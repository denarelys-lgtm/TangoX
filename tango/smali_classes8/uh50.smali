.class public final Luh50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lvh50;


# direct methods
.method public synthetic constructor <init>(Lvh50;Lmy9;I)V
    .locals 0

    iput p3, p0, Luh50;->u:I

    iput-object p1, p0, Luh50;->w:Lvh50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Luh50;->u:I

    iget-object p0, p0, Luh50;->w:Lvh50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luh50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Luh50;-><init>(Lvh50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Luh50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Luh50;-><init>(Lvh50;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Luh50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Luh50;-><init>(Lvh50;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luh50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luh50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luh50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luh50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luh50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luh50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luh50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Luh50;->u:I

    const/16 v2, 0xa

    const/16 v3, 0x14

    const/4 v4, 0x0

    iget-object v5, v0, Luh50;->w:Lvh50;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luh50;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lvh50;->W0:Lma5;

    iput v7, v0, Luh50;->v:I

    sget-object v3, Lnh50;->a:Lnh50;

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v1, v5, Lvh50;->U0:Lef80;

    iget-object v9, v5, Lvh50;->T0:Ljava/lang/String;

    iget-object v10, v5, Lvh50;->Y0:Lef80;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v0, Luh50;->v:I

    if-eqz v12, :cond_4

    if-ne v12, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v5, Lvh50;->R0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt9m;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput v7, v0, Luh50;->v:I

    invoke-virtual {v6, v3, v0, v12}, Lt9m;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    move-object v8, v11

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v0, Lr9m;

    instance-of v3, v0, Lq9m;

    if-eqz v3, :cond_a

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v11, v0

    check-cast v11, Lq9m;

    iget-object v11, v11, Lq9m;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v12, "loadNextPage -> success, items="

    invoke-static {v11, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v3, v9, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v0, Lq9m;

    iget-object v3, v0, Lq9m;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lq9m;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj50;

    iget-object v8, v5, Lvh50;->S0:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh50;

    invoke-virtual {v8, v2}, Lsh50;->a(Lmj50;)Lblc0;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrh50;

    instance-of v5, v2, Loh50;

    if-eqz v5, :cond_9

    check-cast v2, Loh50;

    iget-object v5, v2, Loh50;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    move v8, v7

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    invoke-static {v2, v5, v4, v8, v7}, Loh50;->a(Loh50;Ljava/util/ArrayList;ZZI)Loh50;

    move-result-object v2

    :cond_9
    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_a
    instance-of v0, v0, Lp9m;

    if-eqz v0, :cond_d

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "loadNextPage -> failure"

    invoke-static {v2, v0, v9, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrh50;

    instance-of v3, v2, Loh50;

    if-eqz v3, :cond_c

    check-cast v2, Loh50;

    const/16 v3, 0xb

    invoke-static {v2, v8, v4, v4, v3}, Loh50;->a(Loh50;Ljava/util/ArrayList;ZZI)Loh50;

    move-result-object v2

    :cond_c
    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v8

    :pswitch_1
    iget-object v1, v5, Lvh50;->T0:Ljava/lang/String;

    iget-object v9, v5, Lvh50;->U0:Lef80;

    iget-object v10, v5, Lvh50;->S0:Lkpq;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v0, Luh50;->v:I

    const v13, 0x7f14192e

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x2

    if-eqz v12, :cond_12

    if-eq v12, v7, :cond_11

    if-eq v12, v4, :cond_10

    if-eq v12, v15, :cond_f

    if-ne v12, v14, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    :goto_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh50;

    new-instance v12, Lqh50;

    iget-object v6, v6, Lsh50;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsbt;

    iget-object v6, v6, Lsbt;->a:Ljk40;

    invoke-interface {v6, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Lqh50;-><init>(Ljava/lang/String;)V

    iput v7, v0, Luh50;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v11, :cond_13

    goto/16 :goto_c

    :cond_13
    :goto_8
    iget-object v6, v5, Lvh50;->R0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt9m;

    iput v4, v0, Luh50;->v:I

    const-string v4, ""

    invoke-virtual {v6, v3, v0, v4}, Lt9m;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_14

    goto/16 :goto_c

    :cond_14
    :goto_9
    check-cast v3, Lr9m;

    instance-of v4, v3, Lq9m;

    if-eqz v4, :cond_19

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_15

    move-object v12, v3

    check-cast v12, Lq9m;

    iget-object v12, v12, Lq9m;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v7, "loadInitialPage -> success, items="

    invoke-static {v12, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v1, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v5, Lvh50;->Y0:Lef80;

    check-cast v3, Lq9m;

    iget-object v4, v3, Lq9m;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lq9m;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj50;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsh50;

    invoke-virtual {v5, v2}, Lsh50;->a(Lmj50;)Lblc0;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v1, Loh50;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh50;

    iget-object v2, v2, Lsh50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    invoke-interface {v2, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    const/4 v7, 0x1

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_18

    const/4 v7, 0x0

    :cond_18
    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v7}, Loh50;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    iput v15, v0, Luh50;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v11, :cond_1b

    goto :goto_c

    :cond_19
    instance-of v2, v3, Lp9m;

    if-eqz v2, :cond_1c

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "loadInitialPage -> failure"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh50;

    new-instance v2, Lph50;

    iget-object v1, v1, Lsh50;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbt;

    iget-object v3, v3, Lsbt;->a:Ljk40;

    invoke-interface {v3, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbt;

    iget-object v4, v4, Lsbt;->a:Ljk40;

    const v5, 0x7f14192a

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v6, 0x7f141929

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    iget-object v1, v1, Lsbt;->a:Ljk40;

    const v6, 0x7f141937

    invoke-interface {v1, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lph50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v14, v0, Luh50;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v11, :cond_1b

    :goto_c
    move-object v8, v11

    goto :goto_e

    :cond_1b
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
