.class public final Luj7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnl7;

.field public x:Lrz9;


# direct methods
.method public constructor <init>(Lnl7;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luj7;->u:I

    .line 13
    iput-object p1, p0, Luj7;->w:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnl7;Lrz9;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Luj7;->u:I

    iput-object p1, p0, Luj7;->w:Lnl7;

    iput-object p2, p0, Luj7;->x:Lrz9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lrz9;Lnl7;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Luj7;->u:I

    iput-object p1, p0, Luj7;->x:Lrz9;

    iput-object p2, p0, Luj7;->w:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Luj7;->u:I

    iget-object v0, p0, Luj7;->w:Lnl7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    invoke-direct {p1, p0, v0, p2}, Luj7;-><init>(Lrz9;Lnl7;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Luj7;

    iget-object p0, p0, Luj7;->x:Lrz9;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Luj7;-><init>(Lnl7;Lrz9;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Luj7;

    invoke-direct {p0, v0, p2}, Luj7;-><init>(Lnl7;Lmy9;)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luj7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lecr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Luj7;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Luj7;->w:Lnl7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lnl7;->k3:Lkpq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, p0, Luj7;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luj7;->x:Lrz9;

    invoke-virtual {p1}, Lrz9;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh40;

    iget-object p1, p1, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "reseller.transfer.chat.app.bar.enabled"

    invoke-interface {p1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh40;

    iget-object p1, p1, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "reseller.program.enabled"

    invoke-interface {p1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v4, Lnl7;->l3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0m;

    iput v5, p0, Luj7;->v:I

    invoke-virtual {p1, p0}, Lu0m;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, v5

    :cond_4
    sget-object p0, Lnl7;->b6:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "updateTransferCoinsButton -> canTransferCoins: "

    invoke-static {v1, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v4, Lnl7;->h4:Lkpx;

    invoke-virtual {p0, v2}, Lkpx;->y(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Luj7;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnl7;->L2:Lf07;

    iget-object v1, p0, Luj7;->x:Lrz9;

    iget-object v2, v4, Lnl7;->q5:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    iput v5, p0, Luj7;->v:I

    invoke-virtual {p1, v1, v2, p0}, Lf07;->a(Lrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Luj7;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luj7;->x:Lrz9;

    iget-object v1, v4, Lnl7;->q5:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    iput v5, p0, Luj7;->v:I

    invoke-virtual {v4, p1, v1, p0}, Lnl7;->Z3(Lrz9;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Luj7;->v:I

    if-eqz v7, :cond_e

    if-eq v7, v5, :cond_d

    if-ne v7, v1, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnl7;->i1:Lyxx;

    iput v5, p0, Luj7;->v:I

    invoke-virtual {p1, p0}, Lyxx;->z(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v4, Lnl7;->C2:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll47;

    new-instance v9, Lu37;

    const/16 v3, 0xd

    invoke-direct {v9, v4, v3}, Lu37;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v4, Lnl7;->n5:Z

    iget-object v10, v4, Lnl7;->H5:Lrfn;

    iget-object v3, v4, Lnl7;->q5:Lkpx;

    iget-boolean v11, v3, Lkpx;->b:Z

    iget-object v3, v4, Lnl7;->X3:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lms0;

    iget-object v6, p0, Luj7;->x:Lrz9;

    new-instance v8, Ldl7;

    invoke-direct {v8, v4, p1, v2}, Ldl7;-><init>(Ljava/lang/Object;ZI)V

    iput v1, p0, Luj7;->v:I

    move-object v13, p0

    invoke-virtual/range {v5 .. v13}, Ll47;->b(Lrz9;ZLdl7;Lu37;Lrfn;ZLms0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_7
    move-object v6, v0

    goto :goto_9

    :cond_10
    :goto_8
    check-cast p1, Llqw;

    iget-object p0, v4, Lnl7;->O3:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_3
    move-object v13, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v13, Luj7;->v:I

    if-eqz v0, :cond_12

    if-ne v0, v5, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnl7;->U0:Lff7;

    iget-object v0, v13, Luj7;->x:Lrz9;

    iget-object v0, v0, Lrz9;->b:Ljava/lang/String;

    check-cast p1, Laud;

    invoke-virtual {p1, v0}, Laud;->y(Ljava/lang/String;)Lk3j;

    move-result-object p1

    new-instance v0, Lak7;

    invoke-direct {v0, v4, v6, v1}, Lak7;-><init>(Lnl7;Lmy9;I)V

    iput v5, v13, Luj7;->v:I

    invoke-static {p1, v0, v13}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_13

    move-object v6, p0

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_4
    move-object v13, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v13, Luj7;->v:I

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnl7;->X0:Lpe10;

    iget-object v0, v4, Lnl7;->Y0:Ljava/lang/String;

    invoke-static {p1, v0}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v0, Lt77;

    iget-object v2, v13, Luj7;->x:Lrz9;

    invoke-direct {v0, v1, v4, v2}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v13, Luj7;->v:I

    invoke-interface {p1, v0, v13}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_16

    move-object v6, p0

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_5
    move-object v13, p0

    iget-object p0, v4, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v13, Luj7;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_17

    iget-object v0, v13, Luj7;->x:Lrz9;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz9;

    if-eqz p1, :cond_1a

    iget-object v1, v4, Lnl7;->T3:Llz60;

    iput-object p1, v13, Luj7;->x:Lrz9;

    iput v5, v13, Luj7;->v:I

    invoke-static {v1, v13}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v6, v0

    goto :goto_f

    :cond_19
    move-object v0, p1

    move-object p1, v1

    :goto_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v0, v0, Lrz9;->h:J

    cmp-long p1, v7, v0

    if-nez p1, :cond_1a

    move v2, v5

    :cond_1a
    xor-int/lit8 p1, v2, 0x1

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "listLoadingState: ERROR on loading messages, shouldCallNavigateToBottom="

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-nez v2, :cond_1c

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_1c

    invoke-virtual {v4}, Lnl7;->M2()Lylw;

    move-result-object p1

    invoke-virtual {p1, p0}, Lylw;->b(Lrz9;)V

    :cond_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    nop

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
