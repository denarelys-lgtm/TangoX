.class public final Lfj10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnj10;


# direct methods
.method public synthetic constructor <init>(Lnj10;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfj10;->u:I

    iput-object p1, p0, Lfj10;->w:Lnj10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfj10;->u:I

    iget-object p0, p0, Lfj10;->w:Lnj10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfj10;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfj10;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfj10;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lfj10;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lfj10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lfj10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lfj10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lfj10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfj10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfj10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfj10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfj10;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lfj10;->w:Lnj10;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfj10;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnj10;->d1:Lat10;

    iget-object v1, v4, Lnj10;->m1:Ljava/lang/String;

    invoke-interface {p1, v1}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v1, Lk3j;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, La000;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, La000;-><init>(I)V

    invoke-static {v1, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lgj10;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lgj10;-><init>(Lnj10;I)V

    iput v5, p0, Lfj10;->v:I

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfj10;->v:I

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnj10;->c1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc40;

    iget-object p1, p1, Lmc40;->a:Llz60;

    new-instance v1, Lgj10;

    invoke-direct {v1, v4, v2}, Lgj10;-><init>(Lnj10;I)V

    iput v5, p0, Lfj10;->v:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_2
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lfj10;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnj10;->b1:Laaj;

    check-cast p1, Lcaj;

    iget-object p1, p1, Lcaj;->e:Lqrj;

    new-instance v2, Lgj10;

    invoke-direct {v2, v4, v1}, Lgj10;-><init>(Lnj10;I)V

    iput v5, p0, Lfj10;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v6, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfj10;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnj10;->a1:Ls9j;

    iget-object p1, p1, Ls9j;->b:Lh530;

    new-instance v1, Lgj10;

    invoke-direct {v1, v4, v5}, Lgj10;-><init>(Lnj10;I)V

    iput v5, p0, Lfj10;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v6, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfj10;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnj10;->Z0:Lb8j;

    check-cast p1, Liae;

    iget-object p1, p1, Liae;->d:Llz60;

    new-instance v1, Lgj10;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lgj10;-><init>(Lnj10;I)V

    iput v5, p0, Lfj10;->v:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_7
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfj10;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lnj10;->S0:Lt9f;

    iget-object v1, v4, Lnj10;->m1:Ljava/lang/String;

    iput v5, p0, Lfj10;->v:I

    iget-object p1, p1, Lt9f;->a:Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1, v1, p0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v6, v0

    goto :goto_a

    :cond_f
    :goto_8
    check-cast p1, Led10;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, p1

    goto :goto_a

    :goto_9
    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "handleArgs: failed to get profile"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    return-object v6

    :pswitch_5
    iget-object v0, v4, Lnj10;->m1:Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfj10;->v:I

    if-eqz v8, :cond_14

    if-eq v8, v5, :cond_13

    if-eq v8, v1, :cond_12

    if-ne v8, v2, :cond_11

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    move-exception p0

    goto :goto_f

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, v4, Lnj10;->j1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzi;

    iput v5, p0, Lfj10;->v:I

    invoke-interface {p1, p0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_15

    goto :goto_d

    :cond_15
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, v4, Lnj10;->A1:Lfga0;

    iput v1, p0, Lfj10;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, v4, Lnj10;->U0:Lkjj;

    iput v2, p0, Lfj10;->v:I

    invoke-virtual {p1, v0, p0}, Lkjj;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_17

    :goto_d
    move-object v6, v7

    goto :goto_10

    :cond_17
    :goto_e
    check-cast p1, Lg0j;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, p1

    goto :goto_10

    :goto_f
    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "handleArgs: failed to get exclusive posts banner"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_10
    return-object v6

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
