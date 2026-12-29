.class public final Lm630;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lp630;


# direct methods
.method public synthetic constructor <init>(Lp630;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm630;->u:I

    iput-object p1, p0, Lm630;->w:Lp630;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm630;->u:I

    iget-object p0, p0, Lm630;->w:Lp630;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm630;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm630;-><init>(Lp630;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm630;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm630;-><init>(Lp630;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm630;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm630;-><init>(Lp630;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm630;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm630;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm630;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm630;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm630;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm630;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm630;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm630;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm630;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm630;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lm630;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lm630;->w:Lp630;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm630;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v1, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lm630;->v:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Lp630;->g1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "tryStartCleanUiFtue: start swipe tutorial time after ftue delay"

    invoke-static {v6, v2, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v3, Lp630;->S0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Lo630;

    invoke-direct {v2, v3, v4, v5}, Lo630;-><init>(Lp630;Lmy9;I)V

    iput v1, p0, Lm630;->v:I

    invoke-static {p1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm630;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lp630;->e1:Lkxv;

    iget-object p1, p1, Lkxv;->a:Llz60;

    new-instance v1, Li630;

    invoke-direct {v1, v3, v5}, Li630;-><init>(Lp630;I)V

    iput v5, p0, Lm630;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm630;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lp630;->h1:Lfdc;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lmcb;->u0(Lfdc;)Lgb90;

    move-result-object p1

    iget-object v2, v3, Lp630;->p1:Lef80;

    new-instance v6, Lk3j;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7}, Lk3j;-><init>(Lqrj;I)V

    iget-object v2, v3, Lp630;->W0:Lsa90;

    invoke-virtual {v2, p1}, Lsa90;->a(Lgb90;)Lqrj;

    move-result-object p1

    new-instance v2, Ll610;

    const/4 v8, 0x7

    invoke-direct {v2, p1, v8}, Ll610;-><init>(Lqrj;I)V

    new-instance p1, Lss00;

    const/4 v8, 0x3

    invoke-direct {p1, v2, v8}, Lss00;-><init>(Lqrj;I)V

    iget-object v2, v3, Lp630;->q1:Lef80;

    new-instance v9, Lkia;

    invoke-direct {v9, v3, v4, v5}, Lkia;-><init>(Lgn50;Lmy9;I)V

    new-array v8, v8, [Lqrj;

    const/4 v10, 0x0

    aput-object v2, v8, v10

    aput-object p1, v8, v5

    aput-object v6, v8, v1

    new-instance p1, Lk0j;

    const/16 v1, 0x16

    invoke-direct {p1, v8, v4, v9, v1}, Lk0j;-><init>([Lqrj;Lmy9;Lv9l;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Liq3;

    invoke-direct {p1, v1, v7}, Liq3;-><init>(Lpa50;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Li630;

    invoke-direct {v1, v3, v10}, Li630;-><init>(Lp630;I)V

    iput v5, p0, Lm630;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
