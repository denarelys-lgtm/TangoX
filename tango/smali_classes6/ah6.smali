.class public final Lah6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p3, p0, Lah6;->u:I

    iput-object p1, p0, Lah6;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lby8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lah6;->u:I

    iput-object p2, p0, Lah6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p4, p0, Lah6;->y:Ljava/lang/Object;

    iput-object p5, p0, Lah6;->z:Ljava/lang/Object;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lu9l;Lm840;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lah6;->u:I

    .line 16
    iput-object p1, p0, Lah6;->y:Ljava/lang/Object;

    iput-object p2, p0, Lah6;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lah6;->u:I

    iget-object v1, p0, Lah6;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg6;

    check-cast p2, Lxr8;

    check-cast p3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Lnr30;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, La3w;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnjv;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Llkv;

    const/4 p3, 0x6

    invoke-direct {p0, v1, p4, p3}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p2, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lbuq;

    check-cast p3, Lbuq;

    check-cast p4, Lmy9;

    new-instance p1, Lah6;

    iget-object p0, p0, Lah6;->y:Ljava/lang/Object;

    check-cast p0, Lu9l;

    check-cast v1, Lm840;

    invoke-direct {p1, p0, v1, p4}, Lah6;-><init>(Lu9l;Lm840;Lmy9;)V

    iput-object p2, p1, Lah6;->w:Ljava/lang/Object;

    iput-object p3, p1, Lah6;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lk9b;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Lp0e;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldia;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lbfa;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Lnia;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lkotlin/Unit;

    move-object v3, p4

    check-cast v3, Lmy9;

    new-instance v2, Lah6;

    iget-object p1, p0, Lah6;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lby8;

    iget-object p1, p0, Lah6;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lah6;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lah6;-><init>(Lmy9;Lby8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lecr;

    check-cast p3, Luck;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Lbb7;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lxg6;

    check-cast p2, Lxr8;

    check-cast p3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p4, Lmy9;

    new-instance p0, Lah6;

    check-cast v1, Lch6;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, v0}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lah6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lah6;->x:Ljava/lang/Object;

    iput-object p3, p0, Lah6;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lah6;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Lah6;->z:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lnr30;

    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Lxg6;

    iget-object v2, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v2, Lxr8;

    iget-object v3, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lah6;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v6, Lnr30;->U0:Lkh6;

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v4, v1, v2, v3, v0}, Lkh6;->b(Lxg6;Lxr8;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Leg6;

    iget-object v2, v6, Lnr30;->W0:Lef80;

    :cond_3
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmr30;

    iget-boolean v4, v1, Leg6;->a:Z

    iget-object v5, v1, Leg6;->b:Ljg6;

    iget-object v7, v1, Leg6;->d:Ljava/util/List;

    iget-object v8, v1, Leg6;->c:Loen;

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lmr30;->a(Lmr30;ZLjg6;ZLjava/util/List;Loen;I)Lmr30;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lah6;->v:I

    if-eqz v10, :cond_5

    if-ne v10, v5, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, La3w;->n1:Lwqs;

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "init: mode="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " ticket="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v4, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v6, La3w;

    iget-object v4, v6, La3w;->l1:Lef80;

    iget-object v6, v6, La3w;->X0:Lgb80;

    instance-of v10, v6, Lza80;

    if-eqz v10, :cond_7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :goto_2
    move v3, v5

    goto/16 :goto_3

    :cond_7
    instance-of v1, v6, Lfb80;

    if-eqz v1, :cond_8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_8
    instance-of v1, v6, Lab80;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_9
    instance-of v1, v6, Ldb80;

    if-eqz v1, :cond_a

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_a
    instance-of v1, v6, Lxa80;

    if-eqz v1, :cond_b

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_b
    instance-of v1, v6, Lwa80;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_c
    instance-of v1, v6, Lbb80;

    if-eqz v1, :cond_d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_d
    instance-of v1, v6, Lya80;

    if-eqz v1, :cond_e

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_e
    instance-of v1, v6, Leb80;

    if-eqz v1, :cond_f

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_f
    instance-of v1, v6, Lcb80;

    if-eqz v1, :cond_10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_10
    instance-of v1, v6, Lva80;

    if-eqz v1, :cond_13

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_12

    move-object v7, v9

    goto :goto_5

    :cond_12
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v7

    :pswitch_1
    move-object v11, v6

    check-cast v11, Llkv;

    iget-object v1, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lah6;->y:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lnjv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lah6;->v:I

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    if-eq v3, v5, :cond_15

    if-ne v3, v2, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_14
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_8

    :cond_15
    iget-object v3, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v3, Lyiv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    goto :goto_6

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Llkv;->m:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v11, Llkv;->i:Ltas;

    invoke-interface {v7}, Ltas;->k()Lj530;

    move-result-object v7

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Recombine list "

    invoke-static {v7, v8}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v11, Llkv;->g:Lx6l;

    iget-object v4, v3, Lx6l;->a:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lyim;

    iget-object v4, v3, Lx6l;->b:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lufk;

    iget-object v4, v3, Lx6l;->c:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lg4p;

    iget-object v3, v3, Lx6l;->d:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lyfk;

    new-instance v13, Lyiv;

    invoke-direct/range {v13 .. v18}, Lyiv;-><init>(Lyim;Lufk;Lyfk;Lg4p;Lnjv;)V

    iget-object v3, v11, Llkv;->e:Lwzm;

    move-object v4, v12

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v10, v0, Lah6;->y:Ljava/lang/Object;

    iput-object v13, v0, Lah6;->w:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-static {v12, v3, v0}, Lscb;->z(Ljava/util/List;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    goto :goto_7

    :cond_18
    :goto_6
    new-instance v8, Ldcv;

    const/4 v9, 0x2

    invoke-direct/range {v8 .. v13}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v10, v0, Lah6;->y:Ljava/lang/Object;

    iput-object v10, v0, Lah6;->w:Ljava/lang/Object;

    iput v2, v0, Lah6;->v:I

    invoke-static {v8, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_7
    move-object v0, v1

    :cond_19
    :goto_8
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Lbuq;

    iget-object v2, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v2, Lbuq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v8, v0, Lah6;->v:I

    if-eqz v8, :cond_1b

    if-ne v8, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v4, Lu9l;

    move-object v8, v1

    check-cast v8, Liuq;

    iget v8, v8, Liuq;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Liuq;

    iget-object v1, v1, Liuq;->k:Ljava/lang/Object;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Liuq;

    iget v1, v1, Liuq;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v2, Liuq;

    iget-object v1, v2, Liuq;->k:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->x:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-interface {v4, v8, v2, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    move-object v7, v3

    goto :goto_a

    :cond_1c
    :goto_9
    check-cast v6, Lm840;

    sget-object v0, Ln840;->b:Ln840;

    invoke-virtual {v6, v0}, Lm840;->a(Ln840;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_3
    check-cast v6, Lp0e;

    iget-object v1, v6, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lj9b;

    iget-object v2, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v9, Lk9b;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lah6;->v:I

    if-eqz v11, :cond_1e

    if-ne v11, v5, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v9, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v6, v2, v0}, Lp0e;->r(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    :goto_b
    move-object v7, v10

    goto/16 :goto_10

    :cond_1f
    :goto_c
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_10

    :cond_20
    iget-object v0, v6, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Ljk40;

    const v2, 0x7f14072d

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "custom.gift.category.icon.selected"

    const-string v4, "https://resources.tango.me/gifts/custom-gift/star-selected.png"

    invoke-interface {v0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "custom.gift.category.icon.unselected"

    const-string v2, "https://resources.tango.me/gifts/custom-gift/star-unselected.png"

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lz9t;

    iget-object v4, v4, Lz9t;->c:Ljtl;

    sget-object v5, Ljtl;->b:Ljtl;

    if-ne v4, v5, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lz9t;

    iget-object v5, v5, Lz9t;->c:Ljtl;

    sget-object v6, Ljtl;->a:Ljtl;

    if-ne v5, v6, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lz9t;

    iget-object v6, v6, Lz9t;->c:Ljtl;

    sget-object v7, Ljtl;->c:Ljtl;

    if-ne v6, v7, :cond_25

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v15, Lddb;

    invoke-direct {v15, v1, v0, v2}, Lddb;-><init>(III)V

    iget-object v0, v9, Lk9b;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_27
    move/from16 v16, v3

    new-instance v10, Ledb;

    invoke-direct/range {v10 .. v16}, Ledb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lddb;I)V

    goto/16 :goto_b

    :goto_10
    return-object v7

    :pswitch_4
    check-cast v6, Lnia;

    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Ldia;

    iget-object v2, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v8, Lbfa;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lah6;->v:I

    if-eqz v10, :cond_29

    if-ne v10, v5, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_28
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v6, Lnia;->f1:Lgha;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lgha;->a()Z

    move-result v4

    if-ne v4, v5, :cond_2b

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v6, v1, v2, v8, v0}, Lnia;->J2(Ldia;Ljava/util/List;Lbfa;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2a

    move-object v7, v9

    goto :goto_12

    :cond_2a
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move v3, v5

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_12
    return-object v7

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lah6;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v5, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_2d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_13

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v2, Lby8;

    iget-object v3, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v2, v3, v4, v6, v0}, Lby8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v0, v1

    :cond_2f
    :goto_13
    return-object v0

    :pswitch_6
    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v2, Lecr;

    iget-object v8, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v8, Luck;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lah6;->v:I

    if-eqz v10, :cond_31

    if-ne v10, v5, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_30
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_15

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lbb7;

    iget-object v4, v6, Lbb7;->b1:Lc37;

    sget-object v6, Lecr;->b:Lecr;

    if-eq v2, v6, :cond_32

    sget-object v6, Lecr;->a:Lecr;

    if-ne v2, v6, :cond_33

    :cond_32
    move v3, v5

    :cond_33
    if-eqz v8, :cond_34

    iget-wide v10, v8, Luck;->b:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_14

    :cond_34
    move-object v2, v7

    :goto_14
    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v4, v1, v3, v2, v0}, Lc37;->b(Ljava/util/List;ZLjava/lang/Long;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_35

    move-object v0, v9

    :cond_35
    :goto_15
    return-object v0

    :pswitch_7
    check-cast v6, Lch6;

    iget-object v1, v0, Lah6;->w:Ljava/lang/Object;

    check-cast v1, Lxg6;

    iget-object v8, v0, Lah6;->x:Ljava/lang/Object;

    check-cast v8, Lxr8;

    iget-object v9, v0, Lah6;->y:Ljava/lang/Object;

    check-cast v9, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lah6;->v:I

    if-eqz v11, :cond_37

    if-ne v11, v5, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_36
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v6, Lch6;->T0:Lkh6;

    iput-object v7, v0, Lah6;->w:Ljava/lang/Object;

    iput-object v8, v0, Lah6;->x:Ljava/lang/Object;

    iput-object v7, v0, Lah6;->y:Ljava/lang/Object;

    iput v5, v0, Lah6;->v:I

    invoke-virtual {v4, v1, v8, v9, v0}, Lkh6;->b(Lxg6;Lxr8;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_38

    move-object v7, v10

    goto :goto_19

    :cond_38
    :goto_16
    check-cast v0, Leg6;

    iget-object v1, v6, Lch6;->Y0:Lef80;

    :cond_39
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lzg6;

    iget-boolean v10, v0, Leg6;->a:Z

    iget-object v11, v0, Leg6;->b:Ljg6;

    iget-object v12, v0, Leg6;->d:Ljava/util/List;

    if-eqz v8, :cond_3b

    iget-object v9, v8, Lxr8;->b:Leia0;

    if-eqz v9, :cond_3b

    iget-object v13, v9, Leia0;->a:Ljava/util/List;

    new-instance v14, Lz5b;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-lt v15, v2, :cond_3a

    move v15, v5

    goto :goto_17

    :cond_3a
    move v15, v3

    :goto_17
    iget-object v9, v9, Leia0;->b:Ljava/util/Currency;

    invoke-direct {v14, v15, v9, v13}, Lz5b;-><init>(ZLjava/util/Currency;Ljava/util/List;)V

    move-object v13, v14

    goto :goto_18

    :cond_3b
    move-object v13, v7

    :goto_18
    iget-object v14, v0, Leg6;->c:Loen;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lzg6;

    invoke-direct/range {v9 .. v14}, Lzg6;-><init>(ZLjg6;Ljava/util/List;Lz5b;Loen;)V

    invoke-virtual {v1, v4, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_data_0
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
