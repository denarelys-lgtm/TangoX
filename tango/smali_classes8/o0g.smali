.class public final Lo0g;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls0g;


# direct methods
.method public synthetic constructor <init>(Ls0g;Lmy9;I)V
    .locals 0

    iput p3, p0, Lo0g;->u:I

    iput-object p1, p0, Lo0g;->w:Ls0g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lo0g;->u:I

    iget-object p0, p0, Lo0g;->w:Ls0g;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo0g;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo0g;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo0g;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo0g;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lo0g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lo0g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lo0g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo0g;-><init>(Ls0g;Lmy9;I)V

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

    iget v0, p0, Lo0g;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo0g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    iget v0, p0, Lo0g;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lo0g;->w:Ls0g;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo0g;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lo0g;->v:I

    invoke-virtual {v3, p0}, Ls0g;->d(Lmy9;)Ljava/lang/Object;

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

    iget v2, p0, Lo0g;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls0g;->r:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwif;

    iget-object p1, p1, Lwif;->a:Lef80;

    new-instance v2, Lnrf;

    invoke-direct {v2, v1, v5, v6}, Lnrf;-><init>(IILmy9;)V

    iput v5, p0, Lo0g;->v:I

    invoke-static {p1, v2, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo0g;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls0g;->p:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp800;

    iput v5, p0, Lo0g;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp800;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "onValidationRequestIntegrityTokenSent"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p1, Lp800;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4f;

    iget-object v1, p1, Ln4f;->e:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lkcd;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v6, v3}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo0g;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls0g;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lrfw;

    iput v5, p0, Lo0g;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_3
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lo0g;->v:I

    if-eqz v0, :cond_10

    if-ne v0, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls0g;->w:Llz60;

    iget-object v0, v3, Ls0g;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    sget-object v4, Ltig;->e:Ltig;

    iget-object v7, v0, Le0g;->o:Llz60;

    new-instance v8, Lzve;

    const/16 v9, 0x1d

    invoke-direct {v8, v4, v0, v6, v9}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    invoke-direct {v0, v7, v8}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lqab;

    const/16 v8, 0x1b

    invoke-direct {v7, v0, v4, v8}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v0

    new-instance v4, Ldt0;

    const/4 v7, 0x5

    invoke-direct {v4, v0, v7}, Ldt0;-><init>(Lotj;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v4, Lwqf;

    const/4 v8, 0x4

    invoke-direct {v4, v3, v6, v8}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v7, v0, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-array v0, v1, [Lqrj;

    aput-object p1, v0, v2

    aput-object v6, v0, v5

    sget p1, Lfuj;->a:I

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v0, Lp0g;

    invoke-direct {v0, v3, v2}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, Lo0g;->v:I

    invoke-interface {p1, v0, v10}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v6, p0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_4
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lo0g;->v:I

    if-eqz v0, :cond_13

    if-ne v0, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ls0g;->s:Lj5r;

    sget-object v0, Lh4r;->d:Lh4r;

    new-instance v1, Lo0g;

    invoke-direct {v1, v3, v6, v2}, Lo0g;-><init>(Ls0g;Lmy9;I)V

    iput v5, v10, Lo0g;->v:I

    invoke-static {p1, v0, v1, v10}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_14

    move-object v6, p0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_5
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lo0g;->v:I

    if-eqz v0, :cond_16

    if-ne v0, v5, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "onForeground"

    const-string v2, "DefaultValidationService"

    invoke-static {v0, p1, v2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p1, v3, Ls0g;->w:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, v10, Lo0g;->v:I

    invoke-virtual {p1, v0, v10}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_18

    move-object v6, p0

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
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
