.class public final Lfhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljiw;


# direct methods
.method public synthetic constructor <init>(Ljiw;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfhw;->u:I

    iput-object p1, p0, Lfhw;->x:Ljiw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lfhw;->u:I

    iget-object p0, p0, Lfhw;->x:Ljiw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfhw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfhw;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lfhw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lfhw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lfhw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lfhw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput-object p1, v0, Lfhw;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfhw;->u:I

    check-cast p1, Lvf80;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfhw;->u:I

    const-string v1, "obtainTokensData: requestRecaptchaToken result="

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lfhw;->x:Ljiw;

    const-string v5, "obtainTokensData: requestRecaptchaToken token for "

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v1, v4, Ljiw;->m:Lg5b0;

    iget-object v4, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v4, Lvf80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfhw;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lj730;->e:Lj730;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lj730;->e:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v4, p1, p0}, Lvf80;->a(Lj730;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v6, v7

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v6, p1

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v1, v4, Ljiw;->m:Lg5b0;

    iget-object v4, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v4, Lvf80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfhw;->v:I

    if-eqz v8, :cond_6

    if-ne v8, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lj730;->f:Lj730;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lj730;->f:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v4, p1, p0}, Lvf80;->c(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v6, v7

    goto :goto_3

    :cond_8
    :goto_2
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v6, p1

    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v4, v4, Ljiw;->m:Lg5b0;

    iget-object v7, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v7, Lvf80;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lfhw;->v:I

    if-eqz v9, :cond_b

    if-ne v9, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v4, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lj730;->h:Lj730;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p1, Lj730;->h:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v7, p1, p0}, Lvf80;->c(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    move-object v6, v8

    goto :goto_5

    :cond_d
    :goto_4
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v6, p1

    :goto_5
    return-object v6

    :pswitch_2
    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v4, v4, Ljiw;->m:Lg5b0;

    iget-object v7, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v7, Lvf80;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lfhw;->v:I

    if-eqz v9, :cond_10

    if-ne v9, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v4, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lj730;->i:Lj730;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p1, Lj730;->i:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v7, p1, p0}, Lvf80;->c(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_12

    move-object v6, v8

    goto :goto_7

    :cond_12
    :goto_6
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move-object v6, p1

    :goto_7
    return-object v6

    :pswitch_3
    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v1, v4, Ljiw;->m:Lg5b0;

    iget-object v4, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v4, Lvf80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfhw;->v:I

    if-eqz v8, :cond_15

    if-ne v8, v3, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lj730;->d:Lj730;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object p1, Lj730;->d:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v4, p1, p0}, Lvf80;->a(Lj730;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v6, v7

    goto :goto_9

    :cond_17
    :goto_8
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    move-object v6, p1

    :goto_9
    return-object v6

    :pswitch_4
    iget-object v0, v4, Ljiw;->n:Ljava/lang/String;

    iget-object v1, v4, Ljiw;->m:Lg5b0;

    iget-object v4, p0, Lfhw;->w:Ljava/lang/Object;

    check-cast v4, Lvf80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfhw;->v:I

    if-eqz v8, :cond_1a

    if-ne v8, v3, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lj730;->g:Lj730;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object p1, Lj730;->g:Lj730;

    iput-object v6, p0, Lfhw;->w:Ljava/lang/Object;

    iput v3, p0, Lfhw;->v:I

    invoke-virtual {v4, p1, p0}, Lvf80;->c(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1c

    move-object v6, v7

    goto :goto_b

    :cond_1c
    :goto_a
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object v6, p1

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
