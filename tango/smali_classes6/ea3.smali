.class public final Lea3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcb3;


# direct methods
.method public synthetic constructor <init>(Lcb3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lea3;->u:I

    iput-object p1, p0, Lea3;->w:Lcb3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lea3;->u:I

    iget-object p0, p0, Lea3;->w:Lcb3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lea3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lea3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lea3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lea3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lea3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lea3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lea3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lea3;-><init>(Lcb3;Lmy9;I)V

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

    iget v0, p0, Lea3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, Lea3;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lea3;->w:Lcb3;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lea3;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lcb3;->s:Lfk8;

    iput v5, p0, Lea3;->v:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcb3;->w:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "waitFirstSync: wait finished"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lea3;->v:I

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lcb3;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    check-cast p1, Lvlj;

    iget-object p1, p1, Lvlj;->v:Llz60;

    new-instance v2, Lsa3;

    invoke-direct {v2, v3, v1}, Lsa3;-><init>(Lcb3;I)V

    iput v5, p0, Lea3;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_2
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lea3;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lcb3;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    check-cast p1, Lvlj;

    iget-object p1, p1, Lvlj;->w:Llz60;

    new-instance v1, Lsa3;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lsa3;-><init>(Lcb3;I)V

    iput v5, p0, Lea3;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_3
    return-object v6

    :pswitch_2
    iget-object v0, v3, Lcb3;->b:Lkpq;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lea3;->v:I

    if-eqz v8, :cond_9

    if-ne v8, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    check-cast p1, Lgd2;

    iget-object p1, p1, Lgd2;->h:Lqrj;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    check-cast v0, Lgd2;

    iget-object v0, v0, Lgd2;->g:Lh530;

    new-instance v4, Lva3;

    invoke-direct {v4, v1, v2, v6}, Lva3;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v0, v4, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v8, 0x64

    invoke-static {v1, v8, v9}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v0, Lsa3;

    invoke-direct {v0, v3, v5}, Lsa3;-><init>(Lcb3;I)V

    iput v5, p0, Lea3;->v:I

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v6, v7

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lea3;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lcb3;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v1, Lmb;

    const/16 v4, 0x14

    invoke-direct {v1, p1, v4}, Lmb;-><init>(Lqrj;I)V

    new-instance p1, Lhi;

    const/16 v4, 0x9

    invoke-direct {p1, v1, v4}, Lhi;-><init>(Lqrj;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lsa3;

    invoke-direct {v1, v3, v2}, Lsa3;-><init>(Lcb3;I)V

    iput v5, p0, Lea3;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v6, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lea3;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lcb3;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput v5, p0, Lea3;->v:I

    check-cast p1, Lvlj;

    invoke-virtual {p1, p0}, Lvlj;->q(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lea3;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lea3;->v:I

    sget-object p1, Lcb3;->w:Lwqs;

    iget-object p1, v3, Lcb3;->m:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lqa3;

    invoke-direct {v1, v3, v6, v2}, Lqa3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    move-object v6, v0

    goto :goto_b

    :cond_13
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_14

    sget-object p0, Lcb3;->w:Lwqs;

    iget-object p0, v3, Lcb3;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "first_sync_wait_finished"

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_14
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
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
