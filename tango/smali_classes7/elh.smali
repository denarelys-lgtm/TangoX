.class public final Lelh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:Z

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lflh;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lelh;->u:I

    iput-object p1, p0, Lelh;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Luzt;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lelh;->u:I

    .line 10
    iput-object p1, p0, Lelh;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    iget p1, p0, Lelh;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lelh;

    iget-object p0, p0, Lelh;->D:Ljava/lang/Object;

    check-cast p0, Luzt;

    invoke-direct {p1, p0, p2}, Lelh;-><init>(Luzt;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lelh;

    iget-object p0, p0, Lelh;->B:Ljava/lang/Object;

    check-cast p0, Lflh;

    invoke-direct {p1, p0, p2}, Lelh;-><init>(Lflh;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lelh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lelh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lelh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lelh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lelh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lelh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lelh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, v0, Lelh;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lelh;->y:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v1, v0, Lelh;->z:Ljava/lang/Object;

    check-cast v1, Luzt;

    iget-object v2, v0, Lelh;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_10

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    iget-boolean v2, v0, Lelh;->x:Z

    iget v6, v0, Lelh;->w:I

    iget-object v8, v0, Lelh;->C:Ljava/lang/Object;

    check-cast v8, Lpwt;

    iget-object v9, v0, Lelh;->B:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lelh;->z:Ljava/lang/Object;

    check-cast v10, Luzt;

    iget-object v11, v0, Lelh;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v7, v6

    move-object/from16 v20, v9

    move v6, v2

    move-object v2, v11

    :goto_0
    move-object/from16 v26, v8

    goto/16 :goto_c

    :cond_2
    iget v2, v0, Lelh;->w:I

    iget-object v6, v0, Lelh;->A:Ljava/lang/Object;

    check-cast v6, Lbsc;

    iget-object v10, v0, Lelh;->z:Ljava/lang/Object;

    check-cast v10, Luzt;

    iget-object v11, v0, Lelh;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    :cond_4
    move-object v11, v2

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lelh;->D:Ljava/lang/Object;

    check-cast v2, Luzt;

    iget-object v6, v2, Luzt;->d1:Lef80;

    :cond_6
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lszt;

    sget-object v11, Lrzt;->b:Lrzt;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v10

    invoke-virtual {v6, v2, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lelh;->D:Ljava/lang/Object;

    check-cast v2, Luzt;

    iget-object v2, v2, Luzt;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwds;

    sget-object v6, Ljrc;->c:Ljrc;

    iput v3, v0, Lelh;->y:I

    invoke-virtual {v2, v6, v0}, Lwds;->a(Ljrc;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_f

    :goto_1
    iget-object v2, v0, Lelh;->D:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Luzt;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v11, Lsp40;

    if-nez v2, :cond_22

    move-object v6, v11

    check-cast v6, Lbsc;

    iget-object v2, v10, Luzt;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydp;

    iput-object v11, v0, Lelh;->v:Ljava/lang/Object;

    iput-object v10, v0, Lelh;->z:Ljava/lang/Object;

    iput-object v6, v0, Lelh;->A:Ljava/lang/Object;

    iput v4, v0, Lelh;->w:I

    iput v9, v0, Lelh;->y:I

    iget-object v2, v2, Lydp;->a:Lurc;

    iget-object v2, v2, Lurc;->d:Lkqb;

    iget-object v12, v2, Lkqb;->b:Ljava/lang/Object;

    check-cast v12, Lv6a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfie;->c:Lfie;

    new-instance v13, Lfsc;

    invoke-direct {v13, v2, v5, v4}, Lfsc;-><init>(Lkqb;Lmy9;I)V

    invoke-static {v12, v13, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v12, v11

    move-object v11, v10

    move v10, v4

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v13, v11, Luzt;->T0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgne;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lgne;->c:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v15, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_8

    const-string v8, "getMatchPagesByConfig: isOptInPassed="

    invoke-static {v8, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v15, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v4, Lqwt;->h:Lrzh;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lqwt;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_d

    if-eq v15, v3, :cond_c

    if-ne v15, v9, :cond_b

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_12

    :cond_c
    iget-object v15, v13, Lgne;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnne;

    invoke-virtual {v15}, Lnne;->b()Z

    move-result v15

    goto :goto_4

    :cond_d
    iget-object v15, v13, Lgne;->b:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leyt;

    invoke-virtual {v15}, Leyt;->a()Z

    move-result v15

    if-eqz v15, :cond_a

    if-eqz v2, :cond_a

    move v15, v3

    :goto_4
    if-eqz v15, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v8, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "getMatchPagesByConfig: pages="

    invoke-static {v13, v7}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v4, v8, v13, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v11, Luzt;->W0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luqc;

    invoke-virtual {v4}, Luqc;->b()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v6}, Lthb;->t(Lbsc;)Lzx50;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v4, Lzx50;->h:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v13, v9, Llp7;

    if-eqz v13, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->e:Lhpb0;

    iget-object v13, v13, Lhpb0;->b:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Llp7;

    iget-boolean v14, v14, Llp7;->b:Z

    if-eqz v14, :cond_14

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->e:Lhpb0;

    iget-object v13, v13, Lhpb0;->b:Ljava/lang/String;

    if-eqz v13, :cond_16

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    move-object v9, v5

    :goto_9
    if-eqz v9, :cond_1a

    new-instance v4, Lpwt;

    invoke-static {v6}, Lthb;->t(Lbsc;)Lzx50;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v6, v6, Lzx50;->a:Ljava/lang/String;

    goto :goto_a

    :cond_19
    move-object v6, v5

    :goto_a
    iget-object v8, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v4, v6, v8, v9}, Lpwt;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v8, v4

    goto :goto_b

    :cond_1a
    move-object v8, v5

    :goto_b
    iget-object v4, v11, Luzt;->Z0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpne;

    iput-object v12, v0, Lelh;->v:Ljava/lang/Object;

    iput-object v11, v0, Lelh;->z:Ljava/lang/Object;

    iput-object v5, v0, Lelh;->A:Ljava/lang/Object;

    iput-object v7, v0, Lelh;->B:Ljava/lang/Object;

    iput-object v8, v0, Lelh;->C:Ljava/lang/Object;

    iput v10, v0, Lelh;->w:I

    iput-boolean v2, v0, Lelh;->x:Z

    const/4 v13, 0x3

    iput v13, v0, Lelh;->y:I

    iget-object v6, v4, Lpne;->b:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v9, Lone;

    invoke-direct {v9, v3, v5, v4}, Lone;-><init>(ILmy9;Lpne;)V

    invoke-static {v6, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    goto :goto_f

    :cond_1b
    move v6, v2

    move-object/from16 v20, v7

    move v7, v10

    move-object v10, v11

    move-object v2, v12

    goto/16 :goto_0

    :goto_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v4, v10, Luzt;->d1:Lef80;

    :goto_d
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lszt;

    sget-object v19, Lrzt;->c:Lrzt;

    iget v11, v9, Lszt;->c:I

    add-int/lit8 v21, v11, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v28}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v9

    move-object/from16 v13, v20

    invoke-virtual {v4, v8, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v4, v10, Luzt;->g1:Lqwt;

    if-eqz v4, :cond_1d

    iget-object v1, v10, Luzt;->g1:Lqwt;

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v1, v3}, Luzt;->F2(Lqwt;Z)V

    :cond_1c
    :goto_e
    move-object v11, v2

    goto :goto_11

    :cond_1d
    iput-object v2, v0, Lelh;->v:Ljava/lang/Object;

    iput-object v10, v0, Lelh;->z:Ljava/lang/Object;

    iput-object v5, v0, Lelh;->A:Ljava/lang/Object;

    iput-object v5, v0, Lelh;->B:Ljava/lang/Object;

    iput-object v5, v0, Lelh;->C:Ljava/lang/Object;

    iput v7, v0, Lelh;->w:I

    iput-boolean v6, v0, Lelh;->x:Z

    const/4 v8, 0x4

    iput v8, v0, Lelh;->y:I

    invoke-virtual {v10, v13, v0}, Luzt;->D2(Ljava/util/List;Loy9;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    :goto_f
    move-object v5, v1

    goto :goto_12

    :cond_1e
    move-object v1, v10

    :goto_10
    check-cast v3, Lqwt;

    if-eqz v3, :cond_1c

    sget-object v4, Luzt;->h1:Lwqs;

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14}, Luzt;->F2(Lqwt;Z)V

    goto :goto_e

    :cond_1f
    move-object/from16 v20, v13

    goto :goto_d

    :cond_20
    iget-object v1, v11, Luzt;->d1:Lef80;

    :cond_21
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lszt;

    sget-object v14, Lrzt;->d:Lrzt;

    const/16 v22, 0x0

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object v11, v12

    :cond_22
    :goto_11
    iget-object v0, v0, Lelh;->D:Ljava/lang/Object;

    check-cast v0, Luzt;

    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v0, Luzt;->d1:Lef80;

    :cond_23
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lszt;

    sget-object v3, Lrzt;->d:Lrzt;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_24
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_0
    move v14, v4

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Lelh;->y:I

    if-eqz v4, :cond_27

    if-ne v4, v3, :cond_26

    iget-boolean v2, v0, Lelh;->x:Z

    iget v4, v0, Lelh;->w:I

    iget-object v6, v0, Lelh;->D:Ljava/lang/Object;

    check-cast v6, Lgly;

    iget-object v7, v0, Lelh;->C:Ljava/lang/Object;

    check-cast v7, Lblh;

    iget-object v8, v0, Lelh;->v:Ljava/lang/Object;

    iget-object v9, v0, Lelh;->A:Ljava/lang/Object;

    check-cast v9, Lflh;

    iget-object v10, v0, Lelh;->z:Ljava/lang/Object;

    check-cast v10, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_25
    move/from16 v17, v2

    move-object v12, v7

    goto :goto_13

    :cond_26
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lelh;->B:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v4, v2, Lflh;->f1:Lef80;

    move-object v9, v2

    move-object v10, v4

    move v4, v14

    :cond_28
    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lblh;

    iget-object v2, v9, Lflh;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjf;

    iget-object v2, v2, Lbjf;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v6, v7, Lblh;->b:Lgly;

    iget-object v11, v9, Lflh;->T0:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsif;

    iput-object v10, v0, Lelh;->z:Ljava/lang/Object;

    iput-object v9, v0, Lelh;->A:Ljava/lang/Object;

    iput-object v8, v0, Lelh;->v:Ljava/lang/Object;

    iput-object v7, v0, Lelh;->C:Ljava/lang/Object;

    iput-object v6, v0, Lelh;->D:Ljava/lang/Object;

    iput v4, v0, Lelh;->w:I

    iput-boolean v2, v0, Lelh;->x:Z

    iput v3, v0, Lelh;->y:I

    invoke-virtual {v11, v0}, Lsif;->a(Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_25

    move-object v5, v1

    goto :goto_14

    :goto_13
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x5

    invoke-static {v6, v5, v2, v5, v7}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1dd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v2

    invoke-interface {v10, v8, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
