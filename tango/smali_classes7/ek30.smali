.class public final Lek30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfk30;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lfk30;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lek30;->u:I

    iput-object p1, p0, Lek30;->w:Lfk30;

    iput-boolean p2, p0, Lek30;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lek30;->u:I

    iget-boolean v0, p0, Lek30;->x:Z

    iget-object p0, p0, Lek30;->w:Lfk30;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lek30;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lek30;-><init>(Lfk30;ZLmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lek30;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lek30;-><init>(Lfk30;ZLmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lek30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lek30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lek30;->u:I

    const v1, 0x7f141829

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lek30;->w:Lfk30;

    iget-boolean v4, p0, Lek30;->x:Z

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lfk30;->g:Lekx;

    iget-object v9, v3, Lfk30;->h:Lvzk;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lek30;->v:I

    if-eqz v11, :cond_3

    if-eq v11, v7, :cond_2

    if-eq v11, v5, :cond_1

    if-ne v11, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lvzk;->i()Ljava/io/Serializable;

    move-result-object p1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_5

    move-object v2, p1

    check-cast v2, Lqn30;

    new-instance v11, Li5y;

    if-eqz v4, :cond_4

    sget-object v12, Lh5y;->b:Lh5y;

    goto :goto_0

    :cond_4
    sget-object v12, Lh5y;->c:Lh5y;

    :goto_0
    invoke-direct {v11, v12, v2}, Li5y;-><init>(Lh5y;Lqn30;)V

    invoke-virtual {v0, v11}, Lekx;->n(Luj30;)V

    :cond_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p1, Lfk30;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "onInviteButtonClick: BI screen state unavailable, skipping BI log"

    invoke-static {v11, v2, p1, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v7, p0, Lek30;->v:I

    invoke-virtual {v3, v4, p0}, Lfk30;->h(ZLcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-object p1, v3, Lfk30;->e:Lgjf0;

    const-string v2, "viralitySharing.shareSupporterDynamicLink(): expected non null link but got null"

    if-eqz v4, :cond_a

    iget-object v3, v3, Lfk30;->j:Landroid/net/Uri;

    if-eqz v3, :cond_9

    iput v5, p0, Lek30;->v:I

    iget-object p1, p1, Lgjf0;->a:Landroid/app/Application;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgjf0;->h:Ln19;

    invoke-static {p1, v1, p0}, Ln19;->d(Landroid/app/Application;Ljava/lang/String;Lek30;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v1, v3, Lfk30;->k:Landroid/net/Uri;

    if-eqz v1, :cond_10

    iput v6, p0, Lek30;->v:I

    iget-object p1, p1, Lgjf0;->a:Landroid/app/Application;

    const v2, 0x7f1400f8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgjf0;->h:Ln19;

    invoke-static {p1, v1, p0}, Ln19;->d(Landroid/app/Application;Ljava/lang/String;Lek30;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_b

    :goto_3
    move-object v8, v10

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/String;

    :goto_5
    sget-object p0, Lfk30;->n:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "shared application package name: "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v9}, Lvzk;->i()Ljava/io/Serializable;

    move-result-object v1

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_e

    move-object v5, v1

    check-cast v5, Lqn30;

    if-eqz v4, :cond_d

    sget-object v4, Lml30;->c:Lml30;

    goto :goto_6

    :cond_d
    sget-object v4, Lml30;->b:Lml30;

    :goto_6
    new-instance v6, Lnl30;

    invoke-direct {v6, v4, p1, v5}, Lnl30;-><init>(Lml30;Ljava/lang/String;Lqn30;)V

    invoke-virtual {v0, v6}, Lekx;->n(Luj30;)V

    :cond_e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "onInviteButtonClick: BI screen state unavailable, skipping link-shared BI log"

    invoke-static {v3, p0, v2, p1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_10
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_7
    return-object v8

    :pswitch_0
    iget-object v0, v3, Lfk30;->f:Lv6a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lek30;->v:I

    if-eqz v10, :cond_14

    if-eq v10, v7, :cond_13

    if-eq v10, v5, :cond_12

    if-ne v10, v6, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfk30;->h:Lvzk;

    invoke-virtual {p1}, Lvzk;->i()Ljava/io/Serializable;

    move-result-object p1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_16

    move-object v2, p1

    check-cast v2, Lqn30;

    new-instance v10, Ls4y;

    if-eqz v4, :cond_15

    sget-object v11, Lr4y;->b:Lr4y;

    goto :goto_8

    :cond_15
    sget-object v11, Lr4y;->c:Lr4y;

    :goto_8
    invoke-direct {v10, v11, v2}, Ls4y;-><init>(Lr4y;Lqn30;)V

    iget-object v2, v3, Lfk30;->g:Lekx;

    invoke-virtual {v2, v10}, Lekx;->n(Luj30;)V

    :cond_16
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_17

    sget-object p1, Lfk30;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_17

    const-string v11, "onCardAreaClick: BI screen state unavailable, skipping BI log"

    invoke-static {v10, v2, p1, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iput v7, p0, Lek30;->v:I

    invoke-virtual {v3, v4, p0}, Lfk30;->h(ZLcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_18

    goto :goto_d

    :cond_18
    :goto_9
    if-eqz v4, :cond_19

    iget-object p1, v3, Lfk30;->j:Landroid/net/Uri;

    goto :goto_a

    :cond_19
    iget-object p1, v3, Lfk30;->k:Landroid/net/Uri;

    :goto_a
    iget-object v2, v3, Lfk30;->d:Lj6y;

    if-nez p1, :cond_1b

    iget-object p1, v2, Lj6y;->a:Ljava/lang/Object;

    check-cast p1, Lwj30;

    iget-object p1, p1, Lwj30;->f:Ljava/lang/String;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Ldk30;

    invoke-direct {v1, v3, p1, v8, v7}, Ldk30;-><init>(Lfk30;Ljava/lang/String;Lmy9;I)V

    iput v5, p0, Lek30;->v:I

    invoke-static {v0, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1a

    goto :goto_d

    :cond_1a
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1b
    iget-object v2, v2, Lj6y;->a:Ljava/lang/Object;

    check-cast v2, Lwj30;

    iget-object v5, v2, Lwj30;->a:Landroid/content/res/Resources;

    if-eqz v4, :cond_1c

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_1c
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1417c3

    invoke-virtual {v5, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_c
    iget-object v1, v2, Lwj30;->g:Ljava/lang/String;

    new-instance v2, Lq1a;

    invoke-direct {v2, v1, p1}, Lq1a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lv6a;->a:Ltpn;

    new-instance v0, Lig9;

    invoke-direct {v0, v3, v4, v2, v8}, Lig9;-><init>(Lfk30;ZLq1a;Lmy9;)V

    iput v6, p0, Lek30;->v:I

    invoke-static {p1, v0, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1d

    :goto_d
    move-object v8, v9

    goto :goto_f

    :cond_1d
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
