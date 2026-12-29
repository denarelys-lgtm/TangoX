.class public final Lqgd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxgd;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxgd;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lqgd;->u:I

    iput-object p1, p0, Lqgd;->y:Lxgd;

    iput-object p2, p0, Lqgd;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lqgd;->u:I

    iget-object v1, p0, Lqgd;->z:Ljava/lang/String;

    iget-object p0, p0, Lqgd;->y:Lxgd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqgd;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lqgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lqgd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqgd;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lqgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lqgd;->x:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqgd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqgd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqgd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqgd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqgd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqgd;->u:I

    const-string v1, "loadFreshCoins("

    const-string v2, "Failed to loadFreshCoins("

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lqgd;->y:Lxgd;

    const/4 v5, 0x2

    const/4 v6, 0x3

    iget-object v7, p0, Lqgd;->z:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqgd;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lqgd;->w:I

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-wide v1, p0, Lqgd;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v4, Lxgd;->a:Ldvd;

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput v8, p0, Lqgd;->w:I

    invoke-virtual {p1, p0}, Ldvd;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lf88;

    iget-wide v10, p1, Lf88;->a:J

    new-instance p1, Lz78;

    invoke-direct {p1, v10, v11}, Lz78;-><init>(J)V

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v10, ")/total"

    if-eqz v3, :cond_5

    new-instance v11, Lme/tango/util/ChainedException;

    invoke-static {v2, v7, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lxgd;->s:Lf3b;

    invoke-virtual {v4, v11}, Lxgd;->i(Lme/tango/util/ChainedException;)V

    :cond_5
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_6

    move-object p1, v9

    :cond_6
    check-cast p1, Lz78;

    if-eqz p1, :cond_9

    iget-wide v2, p1, Lz78;->a:J

    invoke-static {v1, v7, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lpgd;

    invoke-direct {v1, v2, v3, v4, v8}, Lpgd;-><init>(JLxgd;I)V

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput-wide v2, p0, Lqgd;->v:J

    iput v5, p0, Lqgd;->w:I

    sget-object v5, Lxgd;->s:Lf3b;

    invoke-virtual {v4, p1, v1, p0}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-wide v1, v2

    :goto_3
    iget-object p1, v4, Lxgd;->c:Lmtb;

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput-wide v1, p0, Lqgd;->v:J

    iput v6, p0, Lqgd;->w:I

    iget-object p0, p1, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lmr00;

    const-string p1, "KEY_GIFT_TOTAL_CREDITS"

    invoke-virtual {p0, v1, v2, p1}, Lmr00;->i(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_8

    :goto_4
    move-object v9, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_0
    iget-object v0, p0, Lqgd;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lqgd;->w:I

    if-eqz v10, :cond_d

    if-eq v10, v8, :cond_c

    if-eq v10, v5, :cond_b

    if-ne v10, v6, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    iget-wide v1, p0, Lqgd;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v4, Lxgd;->a:Ldvd;

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput v8, p0, Lqgd;->w:I

    invoke-virtual {p1, p0}, Ldvd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_b

    :cond_e
    :goto_7
    check-cast p1, Lf88;

    iget-wide v10, p1, Lf88;->a:J

    new-instance p1, Lz78;

    invoke-direct {p1, v10, v11}, Lz78;-><init>(J)V

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :goto_8
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_9
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v8, ")/current"

    if-eqz v3, :cond_f

    new-instance v10, Lme/tango/util/ChainedException;

    invoke-static {v2, v7, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lxgd;->s:Lf3b;

    invoke-virtual {v4, v10}, Lxgd;->i(Lme/tango/util/ChainedException;)V

    :cond_f
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_10

    move-object p1, v9

    :cond_10
    check-cast p1, Lz78;

    if-eqz p1, :cond_13

    iget-wide v2, p1, Lz78;->a:J

    invoke-static {v1, v7, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lpgd;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v4, v7}, Lpgd;-><init>(JLxgd;I)V

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput-wide v2, p0, Lqgd;->v:J

    iput v5, p0, Lqgd;->w:I

    sget-object v5, Lxgd;->s:Lf3b;

    invoke-virtual {v4, p1, v1, p0}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_b

    :cond_11
    move-wide v1, v2

    :goto_a
    iget-object p1, v4, Lxgd;->c:Lmtb;

    iput-object v9, p0, Lqgd;->x:Ljava/lang/Object;

    iput-wide v1, p0, Lqgd;->v:J

    iput v6, p0, Lqgd;->w:I

    iget-object p0, p1, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lmr00;

    const-string p1, "KEY_GIFT_CURRENT_CREDITS"

    invoke-virtual {p0, v1, v2, p1}, Lmr00;->i(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_12

    :goto_b
    move-object v9, v0

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
