.class public final Lpls;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/util/Collection;

.field public D:Ls850;

.field public E:Lxvf0;

.field public F:Ljava/util/Collection;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lp0e;

.field public final synthetic O:Lxvf0;

.field public u:Lf320;

.field public v:Lbfb0;

.field public w:Lp0e;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lcw30;


# direct methods
.method public constructor <init>(Lp0e;Lxvf0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpls;->N:Lp0e;

    iput-object p2, p0, Lpls;->O:Lxvf0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lpls;

    iget-object v1, p0, Lpls;->N:Lp0e;

    iget-object p0, p0, Lpls;->O:Lxvf0;

    invoke-direct {v0, v1, p0, p2}, Lpls;-><init>(Lp0e;Lxvf0;Lmy9;)V

    iput-object p1, v0, Lpls;->M:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpls;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpls;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpls;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lpls;->M:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lpls;->L:I

    const/4 v5, 0x1

    iget-object v7, v0, Lpls;->N:Lp0e;

    const/4 v8, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v8, :cond_0

    iget v3, v0, Lpls;->K:I

    iget v5, v0, Lpls;->J:I

    iget v7, v0, Lpls;->I:I

    iget v10, v0, Lpls;->H:I

    iget v11, v0, Lpls;->G:I

    iget-object v12, v0, Lpls;->F:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lpls;->E:Lxvf0;

    iget-object v14, v0, Lpls;->D:Ls850;

    iget-object v15, v0, Lpls;->C:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v0, Lpls;->B:Ljava/util/Iterator;

    const/16 v16, 0x0

    iget-object v4, v0, Lpls;->A:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v0, Lpls;->z:Lcw30;

    iget-object v6, v0, Lpls;->y:Ljava/util/Iterator;

    move/from16 v18, v3

    iget-object v3, v0, Lpls;->x:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v19, v3

    iget-object v3, v0, Lpls;->w:Lp0e;

    move-object/from16 v20, v3

    iget-object v3, v0, Lpls;->v:Lbfb0;

    move-object/from16 v21, v3

    iget-object v3, v0, Lpls;->u:Lf320;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move-object v4, v13

    move-object v2, v15

    move/from16 v3, v18

    move-object/from16 v15, p1

    move-object v12, v9

    move v13, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v21

    move-object v9, v8

    move v8, v7

    move-object/from16 v7, v20

    goto/16 :goto_c

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v0, Lpls;->M:Ljava/lang/Object;

    iput v5, v0, Lpls;->L:I

    invoke-virtual {v7, v0}, Lp0e;->O(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    move-object v1, v2

    goto/16 :goto_b

    :cond_3
    :goto_0
    check-cast v3, Lf320;

    iget-object v4, v0, Lpls;->O:Lxvf0;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v7, Lp0e;->c:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfb0;

    if-nez v5, :cond_5

    :goto_1
    return-object v4

    :cond_5
    iget-object v6, v4, Lxvf0;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcw30;

    iget-object v13, v12, Lcw30;->b:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move v13, v11

    move-object v15, v14

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v14, v8

    move v11, v10

    move-object v10, v14

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v10

    move-object/from16 v10, v18

    check-cast v10, Ls850;

    move-object/from16 v25, v15

    iget-object v15, v10, Ls850;->d:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v18, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v14

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    move-object/from16 v28, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move/from16 v29, v3

    const-string v3, "turn:"

    move/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    move/from16 v17, v3

    const-string v3, "turns:"

    if-nez v17, :cond_6

    invoke-static {v2, v3, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_7

    :cond_6
    move/from16 v17, v8

    goto :goto_6

    :cond_7
    move-object v2, v7

    move/from16 v17, v8

    :goto_5
    move-object/from16 v7, v16

    move-object/from16 v5, v19

    move-object/from16 v3, v22

    goto :goto_9

    :goto_6
    const-string v8, "transport=tcp"

    invoke-static {v2, v8, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "stuns:"

    invoke-static {v2, v8, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v2, v3, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    iget-object v2, v7, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_9

    const-string v5, "addProxyToTicket: tcpTurnUrl found "

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v7

    move-object/from16 v7, v16

    invoke-static {v8, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    move-object/from16 v21, v7

    move-object/from16 v7, v16

    :goto_7
    new-instance v18, Lpzm;

    const/16 v23, 0x0

    const/16 v24, 0x13

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v24}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v14, 0x3

    invoke-static {v1, v7, v7, v8, v14}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_a

    :cond_a
    :goto_8
    move-object v2, v7

    goto :goto_5

    :goto_9
    sget-object v8, Llqh;->a:Llqh;

    :goto_a
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v15}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    move/from16 v8, v17

    move-object/from16 v14, v27

    move/from16 v3, v29

    move/from16 v5, v30

    move-object v7, v2

    move-object/from16 v2, v28

    goto/16 :goto_4

    :cond_b
    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v5

    move-object v2, v7

    move/from16 v17, v8

    move-object/from16 v27, v14

    move-object/from16 v7, v16

    move-object/from16 v5, v19

    move-object/from16 v3, v22

    iput-object v1, v0, Lpls;->M:Ljava/lang/Object;

    iput-object v3, v0, Lpls;->u:Lf320;

    iput-object v5, v0, Lpls;->v:Lbfb0;

    iput-object v2, v0, Lpls;->w:Lp0e;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lpls;->x:Ljava/util/Collection;

    iput-object v6, v0, Lpls;->y:Ljava/util/Iterator;

    iput-object v12, v0, Lpls;->z:Lcw30;

    move-object/from16 v8, v25

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lpls;->A:Ljava/util/Collection;

    iput-object v9, v0, Lpls;->B:Ljava/util/Iterator;

    iput-object v8, v0, Lpls;->C:Ljava/util/Collection;

    iput-object v10, v0, Lpls;->D:Ls850;

    iput-object v4, v0, Lpls;->E:Lxvf0;

    move-object/from16 v14, v27

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lpls;->F:Ljava/util/Collection;

    iput v11, v0, Lpls;->G:I

    iput v13, v0, Lpls;->H:I

    move/from16 v8, v17

    iput v8, v0, Lpls;->I:I

    move/from16 v14, v30

    iput v14, v0, Lpls;->J:I

    move/from16 v7, v29

    iput v7, v0, Lpls;->K:I

    move-object/from16 v17, v1

    const/4 v1, 0x2

    iput v1, v0, Lpls;->L:I

    invoke-static {v15, v0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v1, v28

    if-ne v15, v1, :cond_c

    :goto_b
    return-object v1

    :cond_c
    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move v3, v7

    move v5, v14

    move-object v7, v2

    move-object v14, v10

    move-object/from16 v2, v25

    move-object/from16 v10, p1

    :goto_c
    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v28, v1

    move/from16 p1, v3

    const/16 v1, 0xa

    invoke-static {v15, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    iget-object v3, v14, Ls850;->a:Ljava/lang/String;

    iget-object v15, v14, Ls850;->b:Li0b;

    iget-object v14, v14, Ls850;->c:Ljava/lang/String;

    new-instance v1, Ls850;

    invoke-direct {v1, v3, v15, v14, v0}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v1, v17

    move-object/from16 v15, v25

    move-object/from16 v14, v27

    move-object/from16 v2, v28

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v1

    move-object/from16 v28, v2

    move-object v2, v7

    move-object/from16 p1, v10

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move-object/from16 v5, v19

    move-object/from16 v3, v22

    move-object/from16 v15, v25

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ls850;

    iget-object v8, v8, Ls850;->d:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    iget-object v1, v12, Lcw30;->a:Ljava/lang/String;

    new-instance v7, Lcw30;

    invoke-direct {v7, v1, v0}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v8, v27

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object v7, v2

    move v10, v11

    move v11, v13

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    const/16 v9, 0xa

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_11
    check-cast v8, Ljava/util/List;

    iget-object v0, v4, Lxvf0;->a:Ljava/lang/String;

    iget-object v1, v4, Lxvf0;->b:Ljava/lang/String;

    new-instance v2, Lxvf0;

    invoke-direct {v2, v0, v1, v8}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
