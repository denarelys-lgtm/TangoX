.class public final Lsom;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbpm;


# direct methods
.method public synthetic constructor <init>(Lbpm;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsom;->u:I

    iput-object p1, p0, Lsom;->w:Lbpm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsom;->u:I

    iget-object p0, p0, Lsom;->w:Lbpm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsom;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsom;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsom;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsom;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lsom;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lsom;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lsom;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lsom;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lsom;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lsom;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lsom;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget v0, p0, Lsom;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, p0, Lsom;->w:Lbpm;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lbpm;->q1:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lsom;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v8, p0, Lsom;->v:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->S0:Lead0;

    invoke-static {p1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v7, Lbpm;->d1:Lv4l;

    iget-object v1, v1, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    sget-object v2, Lf9b;->B:Lf9b;

    sget-object v3, Lh9b;->b:Lh9b;

    invoke-interface {v1, p1, v2, v3}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iget-object v1, v7, Lbpm;->v1:Llz60;

    new-instance v2, Lykm;

    invoke-direct {v2, p1}, Lykm;-><init>(Ljava/lang/String;)V

    iput v8, p0, Lsom;->v:I

    invoke-virtual {v1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->t1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v1, Lqgj;

    invoke-direct {v1, v9, v7, v5}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iget-object v1, v7, Lbpm;->K1:Ll960;

    invoke-interface {v1}, Ll960;->h()Lqrj;

    move-result-object v1

    new-instance v2, Lrd5;

    invoke-direct {v2, v4, v8, v9}, Lrd5;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, p1, v1, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltom;

    invoke-direct {p1, v7, v9, v3}, Ltom;-><init>(Lbpm;Lmy9;I)V

    iput v8, p0, Lsom;->v:I

    invoke-static {v4, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v9, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lsom;->v:I

    if-eqz v10, :cond_a

    if-ne v10, v8, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->Z0:Lqua0;

    invoke-virtual {p1}, Lqua0;->b()Lqrj;

    move-result-object p1

    iget-object v6, v7, Lbpm;->b1:Levd;

    iget-object v6, v6, Levd;->g:Lef80;

    iget-object v10, v7, Lbpm;->W0:Lyfk;

    iget-object v10, v10, Lyfk;->i:Lef80;

    invoke-static {v10}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v10

    iget-object v11, v7, Lbpm;->a1:Ltas;

    invoke-interface {v11}, Ltas;->k()Lj530;

    move-result-object v11

    new-array v2, v2, [Lqrj;

    aput-object p1, v2, v1

    aput-object v6, v2, v8

    aput-object v10, v2, v3

    aput-object v11, v2, v4

    sget p1, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lsom;

    invoke-direct {v1, v7, v9, v5}, Lsom;-><init>(Lbpm;Lmy9;I)V

    iput v8, p0, Lsom;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v9, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->I1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v8, p0, Lsom;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v9, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v8, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->T0:Lte6;

    iget-object p1, p1, Lte6;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe6;

    iget-object p1, p1, Lxe6;->b:Lq64;

    new-instance v1, Lue;

    const/16 v2, 0x12

    invoke-direct {v1, v7, v9, v2}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v8, p0, Lsom;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v9, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->h1:Lkt30;

    iget-object p1, p1, Lkt30;->a:Lidb;

    check-cast p1, Lbeb;

    iget-object p1, p1, Lbeb;->q:Lh530;

    new-instance v1, Lhdm;

    invoke-direct {v1, v7, v2}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lsom;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v9, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lsom;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v8, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->Z0:Lqua0;

    invoke-virtual {p1}, Lqua0;->b()Lqrj;

    move-result-object p1

    new-instance v2, Ltom;

    invoke-direct {v2, v7, v9, v1}, Ltom;-><init>(Lbpm;Lmy9;I)V

    iput v8, p0, Lsom;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v9, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v8, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->v1:Llz60;

    iput v8, p0, Lsom;->v:I

    sget-object v1, Lukm;->a:Lukm;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v9, v0

    goto :goto_11

    :cond_1a
    :goto_10
    iget-object p0, v7, Lbpm;->d1:Lv4l;

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object p1, Lf9b;->e:Lf9b;

    sget-object v0, Lh9b;->b:Lh9b;

    invoke-interface {p0, v9, p1, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsom;->v:I

    if-eqz v1, :cond_1c

    if-ne v1, v8, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lbpm;->v1:Llz60;

    iput v8, p0, Lsom;->v:I

    sget-object v1, Ltkm;->a:Ltkm;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v9, v0

    goto :goto_13

    :cond_1d
    :goto_12
    iget-object p0, v7, Lbpm;->d1:Lv4l;

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object p1, Lf9b;->c:Lf9b;

    sget-object v0, Lh9b;->b:Lh9b;

    invoke-interface {p0, v9, p1, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
