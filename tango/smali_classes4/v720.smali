.class public final Lv720;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lw720;


# direct methods
.method public synthetic constructor <init>(Lw720;Lmy9;I)V
    .locals 0

    iput p3, p0, Lv720;->u:I

    iput-object p1, p0, Lv720;->w:Lw720;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv720;->u:I

    iget-object p0, p0, Lv720;->w:Lw720;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv720;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lv720;-><init>(Lw720;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv720;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lv720;-><init>(Lw720;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv720;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv720;-><init>(Lw720;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lv720;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv720;-><init>(Lw720;Lmy9;I)V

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

    iget v0, p0, Lv720;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv720;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv720;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv720;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv720;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv720;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv720;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv720;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv720;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, Lv720;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lv720;->w:Lw720;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lv720;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lv720;->v:I

    iget-object p1, v3, Lw720;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn60;

    iget-object v1, v1, Lmn60;->f:Llz60;

    new-instance v4, Ll610;

    invoke-direct {v4, v1, v5}, Ll610;-><init>(Lqrj;I)V

    new-instance v1, Lss00;

    invoke-direct {v1, v4, v5}, Lss00;-><init>(Lqrj;I)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    invoke-virtual {p1}, Lmn60;->d()Lct6;

    move-result-object p1

    new-instance v4, Lsz0;

    const/16 v8, 0x10

    invoke-direct {v4, p1, v8}, Lsz0;-><init>(Lct6;I)V

    new-array p1, v5, [Lqrj;

    aput-object v1, p1, v2

    aput-object v4, p1, v7

    invoke-static {p1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lli10;

    const/16 v4, 0x13

    invoke-direct {v1, v3, v6, v4}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ls720;

    invoke-direct {v1, v3, v2}, Ls720;-><init>(Lw720;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lv720;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lv720;->v:I

    iget-object p1, v3, Lw720;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->e:Lef80;

    iget-object v4, v3, Lw720;->a1:Lef80;

    new-instance v8, Lal0;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v9, v6}, Lal0;-><init>(IILmy9;)V

    new-instance v1, Ls720;

    invoke-direct {v1, v3, v5}, Ls720;-><init>(Lw720;I)V

    new-array v3, v5, [Lqrj;

    aput-object p1, v3, v2

    aput-object v4, v3, v7

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v8, v6, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v2, p1, v3}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lv720;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lv720;->v:I

    iget-object p1, v3, Lw720;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt60;

    iget-object p1, p1, Ltt60;->a:Llz60;

    new-instance v2, Ls720;

    invoke-direct {v2, v3, v1}, Ls720;-><init>(Lw720;I)V

    new-instance v1, Lr720;

    invoke-direct {v1, v2, v7}, Lr720;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lv720;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lv720;->v:I

    iget-object p1, v3, Lw720;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->a:Llz60;

    new-instance v2, Lt610;

    invoke-direct {v2, v6, v3, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iget-object v1, v3, Lw720;->W0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy80;

    iget-object v1, v1, Ldy80;->a:Lef80;

    new-instance v2, Lt610;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v6, v4}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, p1, v1, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lqu00;

    const/16 v1, 0xc

    invoke-direct {p1, v4, v3, v1}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Lmsz;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v6, v2}, Lmsz;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, p1, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ls720;

    invoke-direct {p1, v3, v7}, Ls720;-><init>(Lw720;I)V

    invoke-virtual {v2, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
