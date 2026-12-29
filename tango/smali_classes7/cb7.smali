.class public final Lcb7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfb7;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfb7;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lcb7;->u:I

    iput-object p1, p0, Lcb7;->w:Lfb7;

    iput-object p2, p0, Lcb7;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lcb7;->u:I

    iget-object v0, p0, Lcb7;->x:Ljava/lang/String;

    iget-object p0, p0, Lcb7;->w:Lfb7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcb7;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcb7;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcb7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcb7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcb7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcb7;->u:I

    iget-object v2, v0, Lcb7;->x:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Lcb7;->w:Lfb7;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v6, Lfb7;->U0:Lff7;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v0, Lcb7;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lcb7;->v:I

    move-object v4, v1

    check-cast v4, Laud;

    invoke-virtual {v4, v2, v0}, Laud;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lrfn;

    if-nez v2, :cond_4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v4, Lijn;->d:Lijn;

    const/16 v5, 0xfff

    invoke-static {v2, v4, v5}, Lrfn;->a(Lrfn;Lijn;I)Lrfn;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v3, v0, Lcb7;->v:I

    check-cast v1, Laud;

    invoke-virtual {v1, v2, v0}, Laud;->L(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lcb7;->v:I

    if-eqz v3, :cond_7

    if-ne v3, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v6, Lfb7;->V0:Lxq6;

    sget-object v4, Lje7;->c:Lje7;

    sget-object v6, Lke7;->b:Lke7;

    iput v5, v0, Lcb7;->v:I

    invoke-virtual {v3, v2, v4, v6, v0}, Lxq6;->b(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v7, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    iget-object v1, v6, Lfb7;->U0:Lff7;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v0, Lcb7;->v:I

    iget-object v12, v0, Lcb7;->x:Ljava/lang/String;

    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lcb7;->v:I

    move-object v4, v1

    check-cast v4, Laud;

    invoke-virtual {v4, v12, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    check-cast v4, Lrz9;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lrz9;->c:Lrfn;

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    const/16 v5, 0x1ffa

    invoke-static {v4, v10, v5}, Lrfn;->a(Lrfn;Lijn;I)Lrfn;

    move-result-object v4

    move-object v13, v4

    goto :goto_7

    :cond_d
    move-object v13, v10

    :goto_7
    iput v3, v0, Lcb7;->v:I

    move-object v11, v1

    check-cast v11, Laud;

    iget-object v1, v11, Laud;->u:Lt6a;

    new-instance v8, Lygc;

    const/16 v9, 0x1a

    invoke-direct/range {v8 .. v13}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_8
    move-object v7, v2

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_2
    iget-object v1, v6, Lfb7;->U0:Lff7;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lcb7;->v:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v9, :cond_13

    if-eq v9, v5, :cond_12

    if-eq v9, v3, :cond_11

    if-eq v9, v11, :cond_10

    if-ne v9, v10, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v6, Lfb7;->W0:Lem7;

    iput v5, v0, Lcb7;->v:I

    invoke-virtual {v4, v2, v0}, Lem7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_14

    goto :goto_f

    :cond_14
    :goto_b
    iget-object v4, v6, Lfb7;->X0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iput v3, v0, Lcb7;->v:I

    check-cast v4, Lfre;

    iget-object v3, v4, Lfre;->c:Lt6a;

    new-instance v5, Liqe;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v2, v7, v6}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    invoke-static {v3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_15

    goto :goto_c

    :cond_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v3, v8, :cond_16

    goto :goto_f

    :cond_16
    :goto_d
    iput v11, v0, Lcb7;->v:I

    move-object v3, v1

    check-cast v3, Laud;

    invoke-virtual {v3, v2, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    move-object v11, v2

    check-cast v11, Lrz9;

    if-eqz v11, :cond_18

    const/16 v21, 0x0

    const v22, 0x3fbffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v2

    iput v10, v0, Lcb7;->v:I

    check-cast v1, Laud;

    invoke-virtual {v1, v2, v0}, Laud;->D(Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :goto_f
    move-object v7, v8

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
