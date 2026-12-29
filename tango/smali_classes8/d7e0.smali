.class public final Ld7e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Le7e0;


# direct methods
.method public synthetic constructor <init>(Le7e0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ld7e0;->u:I

    iput-object p1, p0, Ld7e0;->w:Le7e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ld7e0;->u:I

    iget-object p0, p0, Ld7e0;->w:Le7e0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld7e0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld7e0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld7e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ld7e0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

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

    iget v0, p0, Ld7e0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld7e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld7e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld7e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld7e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld7e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld7e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld7e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld7e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld7e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld7e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld7e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld7e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ld7e0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Ld7e0;->w:Le7e0;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ld7e0;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le7e0;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbm;

    iput v4, p0, Ld7e0;->v:I

    invoke-virtual {p1, p0}, Lnbm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_9

    check-cast p0, Ll5e0;

    iget-object p1, v5, Le7e0;->Z0:Lb6w;

    invoke-virtual {p0}, Ll5e0;->c()Le6e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll5e0;->c()Le6e0;

    move-result-object p0

    iget-object p1, v5, Le7e0;->U0:Lt70;

    instance-of v0, p0, Lw5e0;

    if-nez v0, :cond_8

    instance-of v0, p0, Lb6e0;

    if-nez v0, :cond_8

    instance-of v0, p0, Lx5e0;

    if-nez v0, :cond_8

    instance-of v0, p0, Ld6e0;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p0, Ly5e0;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lz5e0;

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_2

    :cond_5
    instance-of v0, p0, La6e0;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of p0, p0, Lc6e0;

    if-eqz p0, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_8
    :goto_1
    move v1, v4

    :goto_2
    iget-object p0, p1, Lt70;->a:Lpbd0;

    const-string p1, "item_id"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "screen_view"

    const-string v1, "verify_your_age"

    invoke-interface {p0, v0, v1, p1}, Lpbd0;->l5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ld7e0;->v:I

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    if-eq v1, v2, :cond_a

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le7e0;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loul;

    iput v4, p0, Ld7e0;->v:I

    invoke-virtual {p1, p0}, Loul;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    check-cast p1, Lbf80;

    new-instance v1, Lt5e0;

    invoke-direct {v1, v5, v2}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Ld7e0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_e
    :goto_6
    invoke-static {}, Lq3g;->e()V

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ld7e0;->v:I

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_10

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le7e0;->V0:Lo1d;

    iput v4, p0, Ld7e0;->v:I

    invoke-virtual {p1, v4}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    iget-object p1, v5, Le7e0;->W0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Ljga0;

    const/16 v3, 0x9

    invoke-direct {v1, v5, v6, v3}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v2, p0, Ld7e0;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_9
    move-object v6, v0

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Ld7e0;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le7e0;->V0:Lo1d;

    iput v4, p0, Ld7e0;->v:I

    invoke-virtual {p1, v1}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v6, v0

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
