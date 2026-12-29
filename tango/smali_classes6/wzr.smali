.class public final Lwzr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxzr;


# direct methods
.method public synthetic constructor <init>(Lxzr;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwzr;->u:I

    iput-object p1, p0, Lwzr;->w:Lxzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwzr;->u:I

    iget-object p0, p0, Lwzr;->w:Lxzr;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwzr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwzr;-><init>(Lxzr;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwzr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwzr;-><init>(Lxzr;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwzr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwzr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwzr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwzr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwzr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwzr;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Lwzr;->w:Lxzr;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lxzr;->p1:Llz60;

    iget-object v7, v3, Lxzr;->e1:Lkpx;

    iget-object v8, v3, Lxzr;->d1:Lkpx;

    iget-object v9, v3, Lxzr;->T0:Ljk40;

    iget-object v10, v3, Lxzr;->b1:Ldqx;

    iget-object v11, v3, Lxzr;->a1:Ldqx;

    iget-object v12, v3, Lxzr;->Y0:Lkpx;

    iget-object v13, v3, Lxzr;->Z0:Lkpx;

    iget-object v14, v3, Lxzr;->W0:Lkpx;

    sget-object v15, Lm7a;->a:Lm7a;

    const/16 v16, 0x0

    iget v6, v0, Lwzr;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v6, v16

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lxu50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Lxzr;->R0:Lizr;

    iput v4, v0, Lwzr;->v:I

    iget-object v6, v6, Lizr;->a:Lnzr;

    invoke-virtual {v6, v2, v0}, Lnzr;->c(Lxu50;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    move-object v6, v15

    goto/16 :goto_6

    :cond_2
    :goto_1
    check-cast v0, Lqk40;

    instance-of v2, v0, Lpk40;

    if-eqz v2, :cond_9

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lgzr;

    iget-object v2, v0, Lgzr;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwyr;

    new-instance v17, Ltyr;

    iget-object v4, v15, Lwyr;->a:Ljava/lang/String;

    iget-object v5, v3, Lxzr;->V0:Landroid/app/Application;

    move-object/from16 p0, v2

    iget-object v2, v15, Lwyr;->b:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v15, Lwyr;->c:Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v15, Lwyr;->d:Ljava/lang/String;

    iget-boolean v4, v15, Lwyr;->e:Z

    iget-object v5, v3, Lxzr;->f1:Lkpx;

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, Ltyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkpx;)V

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14, v0}, Lkpx;->y(Z)V

    invoke-virtual {v13, v0}, Lkpx;->y(Z)V

    invoke-virtual {v12, v0}, Lkpx;->y(Z)V

    const v1, 0x7f080837

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const v1, 0x7f140a06

    invoke-interface {v9, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lkpx;->y(Z)V

    invoke-virtual {v7, v0}, Lkpx;->y(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1, v6}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v3, Lxzr;->h1:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v1, p1

    iget-object v1, v1, Lgzr;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyr;

    iget-boolean v2, v2, Lwyr;->e:Z

    if-eqz v2, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lga8;->p()V

    throw v16

    :cond_8
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, Lxzr;->F2()V

    goto :goto_5

    :cond_9
    instance-of v0, v0, Lnk40;

    if-eqz v0, :cond_a

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lkpx;->y(Z)V

    invoke-virtual {v13, v0}, Lkpx;->y(Z)V

    invoke-virtual {v12, v0}, Lkpx;->y(Z)V

    const v0, 0x7f08072a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldqx;->y(Ljava/lang/Object;)V

    const v0, 0x7f140916

    invoke-interface {v9, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v3, Lxzr;->c1:Ldqx;

    const v1, 0x7f1418ea

    invoke-interface {v9, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lkpx;->y(Z)V

    invoke-virtual {v7, v1}, Lkpx;->y(Z)V

    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_0

    :goto_6
    return-object v6

    :pswitch_0
    move v1, v4

    const/16 v16, 0x0

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lwzr;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v1, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object/from16 v6, v16

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v3, Lxzr;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object v1, v1, Lcce;->p:Lef80;

    iget-object v2, v3, Lxzr;->o1:Lef80;

    const-wide/16 v5, 0x1f4

    invoke-static {v2, v5, v6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v2

    iget-object v5, v3, Lxzr;->q1:Lftj;

    iget-object v6, v3, Lxzr;->n1:Lef80;

    new-instance v7, Lvzr;

    move-object/from16 v9, v16

    const/4 v8, 0x0

    invoke-direct {v7, v3, v9, v8}, Lvzr;-><init>(Lgn50;Lmy9;I)V

    invoke-static {v2, v5, v6, v1, v7}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v1

    new-instance v2, Lk3j;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Ln2p;

    const/16 v5, 0xb

    invoke-direct {v1, v3, v9, v5}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x1

    iput v3, v0, Lwzr;->v:I

    invoke-static {v2, v1, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    move-object v6, v4

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
