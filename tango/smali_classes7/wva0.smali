.class public final Lwva0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld4b0;ZLjava/lang/String;Ljava/util/ArrayList;Ls3b0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwva0;->u:I

    iput-object p1, p0, Lwva0;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lwva0;->x:Z

    iput-object p3, p0, Lwva0;->z:Ljava/lang/Object;

    iput-object p4, p0, Lwva0;->A:Ljava/lang/Object;

    iput-object p5, p0, Lwva0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lvff0;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwva0;->u:I

    .line 18
    iput-object p1, p0, Lwva0;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ld7w;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwva0;->u:I

    .line 19
    iput-boolean p1, p0, Lwva0;->x:Z

    iput-object p2, p0, Lwva0;->z:Ljava/lang/Object;

    iput-object p3, p0, Lwva0;->A:Ljava/lang/Object;

    iput-object p4, p0, Lwva0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lwva0;->u:I

    iget-object v0, p0, Lwva0;->B:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lwva0;

    check-cast v0, Lvff0;

    invoke-direct {p0, v0, p2}, Lwva0;-><init>(Lvff0;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance v1, Lwva0;

    iget-object p1, p0, Lwva0;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ld4b0;

    iget-boolean v3, p0, Lwva0;->x:Z

    iget-object p1, p0, Lwva0;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lwva0;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v0

    check-cast v6, Ls3b0;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lwva0;-><init>(Ld4b0;ZLjava/lang/String;Ljava/util/ArrayList;Ls3b0;Lmy9;)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lwva0;

    iget-boolean v3, p0, Lwva0;->x:Z

    iget-object p1, p0, Lwva0;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lwva0;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld7w;

    move-object v6, v0

    check-cast v6, Ld7w;

    invoke-direct/range {v2 .. v7}, Lwva0;-><init>(ZLjava/util/List;Ld7w;Ld7w;Lmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwva0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwva0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwva0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwva0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwva0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwva0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwva0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lwva0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lwva0;->B:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lvff0;

    iget-object v1, v6, Lvff0;->W0:Lef80;

    iget-object v9, v6, Lvff0;->U0:Lldf0;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lwva0;->w:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v11, :cond_5

    if-eq v11, v7, :cond_4

    if-eq v11, v3, :cond_3

    if-eq v11, v14, :cond_2

    if-eq v11, v13, :cond_1

    if-ne v11, v12, :cond_0

    iget-object v1, v0, Lwva0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lwva0;->y:Ljava/lang/Object;

    check-cast v2, Lef80;

    iget-object v0, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v6, v1

    move-object v1, v2

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget v3, v0, Lwva0;->v:I

    iget-boolean v4, v0, Lwva0;->x:Z

    iget-object v5, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v3, v0, Lwva0;->x:Z

    iget-object v4, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_3
    iget-object v3, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Lvff0;->R0:Lsbj;

    sget-object v11, Lpwg;->a:Lpwg;

    iput v7, v0, Lwva0;->w:I

    invoke-virtual {v5, v11, v0}, Lsbj;->a(Lpwg;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast v5, Lqbj;

    instance-of v11, v5, Lpbj;

    if-eqz v11, :cond_d

    sget-object v11, Lvff0;->c1:Lwqs;

    iget-object v15, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v15, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    const-string v2, "loadRibbons: success"

    invoke-static {v12, v15, v11, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v5, Lpbj;

    iget-object v2, v5, Lpbj;->a:Luwg;

    iget-object v2, v2, Luwg;->a:Ljava/util/ArrayList;

    iget-object v5, v6, Lvff0;->V0:Lef80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v0, Lwva0;->z:Ljava/lang/Object;

    iput v3, v0, Lwva0;->w:I

    iget-object v3, v9, Lldf0;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vip.store.sale.offer.enabled"

    invoke-static {v3, v5, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lwva0;->z:Ljava/lang/Object;

    iput-boolean v3, v0, Lwva0;->x:Z

    iput v14, v0, Lwva0;->w:I

    iget-object v4, v9, Lldf0;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vip.store.ribbon.offer.plan.number"

    invoke-static {v4, v5, v7, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v5, v2

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lwva0;->z:Ljava/lang/Object;

    iput-boolean v3, v0, Lwva0;->x:Z

    iput v2, v0, Lwva0;->v:I

    iput v13, v0, Lwva0;->w:I

    invoke-virtual {v9, v0}, Lldf0;->d(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v29, v3

    move v3, v2

    move/from16 v2, v29

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lswg;

    iget-object v12, v11, Lswg;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v3, v7, v12}, Ldx20;->d(III)I

    move-result v12

    invoke-static {v11, v2, v12, v4}, Lmcb;->D0(Lswg;ZIZ)Lyef0;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v8, v0, Lwva0;->z:Ljava/lang/Object;

    iput-object v1, v0, Lwva0;->y:Ljava/lang/Object;

    iput-object v6, v0, Lwva0;->A:Ljava/lang/Object;

    iput-boolean v2, v0, Lwva0;->x:Z

    iput v3, v0, Lwva0;->v:I

    const/4 v2, 0x5

    iput v2, v0, Lwva0;->w:I

    iget-object v2, v9, Lldf0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vip.store.offer.animation.enabled"

    invoke-static {v2, v3, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :goto_5
    move-object v8, v10

    goto :goto_8

    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ldht;

    invoke-direct {v2, v6, v0}, Ldht;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    instance-of v0, v5, Lmbj;

    if-eqz v0, :cond_f

    sget-object v0, Lvff0;->c1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "loadRibbons: failed, api failure"

    invoke-static {v3, v2, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leht;->a:Leht;

    invoke-virtual {v1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    instance-of v0, v5, Lobj;

    if-eqz v0, :cond_11

    sget-object v0, Lvff0;->c1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "loadRibbons: failed, generic failure"

    invoke-static {v3, v2, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfht;->a:Lfht;

    invoke-virtual {v1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v8

    :pswitch_0
    iget-object v1, v0, Lwva0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lwva0;->y:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ld4b0;

    iget-object v10, v9, Ld4b0;->T0:Lq410;

    iget-object v11, v9, Ld4b0;->b1:Lef80;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v3, v0, Lwva0;->w:I

    if-eqz v3, :cond_13

    if-ne v3, v7, :cond_12

    iget v0, v0, Lwva0;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_12
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, La3b0;

    new-instance v5, Lyjg;

    invoke-direct {v5, v7, v2}, Lyjg;-><init>(ZLjava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x7bff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v13 .. v28}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v5

    invoke-virtual {v11, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lwva0;->x:Z

    if-nez v3, :cond_16

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    move v3, v4

    goto :goto_a

    :cond_16
    :goto_9
    move v3, v7

    :goto_a
    iget-object v5, v9, Ld4b0;->Z0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    invoke-interface {v5, v3}, Lwd4;->H1(Z)V

    iget-object v5, v9, Ld4b0;->R0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw710;

    if-nez v3, :cond_17

    move-object v8, v2

    :cond_17
    iput v3, v0, Lwva0;->v:I

    iput v7, v0, Lwva0;->w:I

    invoke-virtual {v5, v0, v8, v1}, Lw710;->d(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    move-object v8, v12

    goto/16 :goto_d

    :cond_18
    move/from16 v29, v3

    move-object v3, v0

    move/from16 v0, v29

    :goto_b
    check-cast v6, Ls3b0;

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v3, Lsp40;

    if-nez v5, :cond_1b

    move-object v5, v3

    check-cast v5, Lkotlin/Unit;

    :cond_19
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, La3b0;

    const/16 v26, 0x0

    const/16 v27, 0x7bff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lekg;->a:Lekg;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v8

    invoke-virtual {v11, v5, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v5, Lk410;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    move v7, v4

    :goto_c
    invoke-direct {v5, v1, v7}, Lk410;-><init>(IZ)V

    invoke-virtual {v10, v5}, Lq410;->a(Lp410;)V

    invoke-virtual {v9, v6}, Ld4b0;->E2(Ls3b0;)V

    :cond_1b
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, Ld4b0;->t1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "deleteSelectedMediaFromAlbum failed"

    invoke-static {v5, v3, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, La3b0;

    new-instance v1, Lyjg;

    invoke-direct {v1, v4, v2}, Lyjg;-><init>(ZLjava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x7bff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v27}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Le410;->a:Le410;

    invoke-virtual {v10, v0}, Lq410;->a(Lp410;)V

    :cond_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :pswitch_1
    check-cast v6, Ld7w;

    iget-object v1, v0, Lwva0;->A:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object v2, v0, Lwva0;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v9, v0, Lwva0;->x:Z

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lwva0;->w:I

    if-eqz v11, :cond_20

    if-eq v11, v7, :cond_1f

    if-ne v11, v3, :cond_1e

    iget v1, v0, Lwva0;->v:I

    iget-object v2, v0, Lwva0;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v1

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v9, :cond_21

    sget-object v5, Lyva0;->a:Lz2b;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_21
    sget-object v5, Lyva0;->a:Lz2b;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_22
    sget-object v1, Lg5b0;->B1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "animateMenu: expanded="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", count="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "TangoGalleryAddFab"

    invoke-static {v5, v1, v12, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    new-instance v1, Lig9;

    const/16 v11, 0xa

    invoke-direct {v1, v2, v9, v8, v11}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput v7, v0, Lwva0;->w:I

    invoke-static {v1, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_24

    goto :goto_10

    :cond_24
    :goto_e
    if-nez v9, :cond_27

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    :cond_25
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltni;

    iput-object v2, v0, Lwva0;->y:Ljava/lang/Object;

    iput v4, v0, Lwva0;->v:I

    iput v3, v0, Lwva0;->w:I

    invoke-virtual {v1, v0}, Ltni;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_25

    :goto_10
    move-object v8, v10

    goto :goto_11

    :cond_26
    sget-object v0, Lyva0;->a:Lz2b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
