.class public final Lqme;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lwme;

.field public y:Ljava/lang/String;

.field public z:Lsqt;


# direct methods
.method public constructor <init>(Lwme;Ljava/lang/String;Lsqt;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqme;->u:I

    iput-object p1, p0, Lqme;->x:Lwme;

    iput-object p2, p0, Lqme;->y:Ljava/lang/String;

    iput-object p3, p0, Lqme;->z:Lsqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwme;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqme;->u:I

    .line 14
    iput-object p1, p0, Lqme;->x:Lwme;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqme;->u:I

    iget-object v1, p0, Lqme;->x:Lwme;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lqme;

    iget-object v0, p0, Lqme;->y:Ljava/lang/String;

    iget-object p0, p0, Lqme;->z:Lsqt;

    invoke-direct {p1, v1, v0, p0, p2}, Lqme;-><init>(Lwme;Ljava/lang/String;Lsqt;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lqme;

    invoke-direct {p0, v1, p2}, Lqme;-><init>(Lwme;Lmy9;)V

    iput-object p1, p0, Lqme;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqme;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqme;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lqme;->x:Lwme;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqme;->y:Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lqme;->w:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    iget-object p0, p0, Lqme;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwme;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "sendMarketingReferrerShareAndClear: url="

    invoke-static {v8, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lwme;->b(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    new-instance v2, Lome;

    const-string v7, "uid"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "referrer_account_id"

    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v7, p1}, Lome;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v2, Lsp40;

    if-eqz p1, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Lome;

    :goto_1
    if-nez v2, :cond_5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_5
    :try_start_1
    iget-object p1, v4, Lwme;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    const-string v4, "registration"

    iget-object v7, v2, Lome;->b:Ljava/lang/String;

    iget-object v2, v2, Lome;->a:Ljava/lang/String;

    invoke-interface {p1, v4, v7, v2}, Lwd4;->qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    iget-object v2, p0, Lqme;->z:Lsqt;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_9

    move-object v4, p1

    check-cast v4, Lkotlin/Unit;

    sget-object v4, Lwme;->n:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "sendMarketingReferrerShareAndClear: clearing saved url="

    invoke-static {v9, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, p0, Lqme;->v:Ljava/lang/Object;

    iput v3, p0, Lqme;->w:I

    iget-object v0, v2, Lsqt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidc;

    new-instance v2, Lnrf;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3, v5}, Lnrf;-><init>(IILmy9;)V

    invoke-static {v0, v2, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v6, :cond_8

    move-object v5, v6

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_4
    move-object p1, p0

    :cond_9
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lwme;->n:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "sendMarketingReferrerShareAndClear: failed to send referral share event"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    const-string v0, "?"

    iget-object v6, p0, Lqme;->v:Ljava/lang/Object;

    check-cast v6, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lqme;->w:I

    const/4 v9, 0x5

    packed-switch v8, :pswitch_data_1

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, p0, Lqme;->y:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, Lqme;->y:Ljava/lang/String;

    iget-object v1, p0, Lqme;->z:Lsqt;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, p0, Lqme;->z:Lsqt;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    iget-object v2, p0, Lqme;->z:Lsqt;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwme;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lsqt;

    iput-object v6, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v2, p0, Lqme;->z:Lsqt;

    iput v3, p0, Lqme;->w:I

    invoke-virtual {v2, p0}, Lsqt;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_c
    new-instance p1, Lwmd;

    const/16 v3, 0x15

    invoke-direct {p1, v4, v5, v3}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v6, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v2, p0, Lqme;->z:Lsqt;

    iput v1, p0, Lqme;->w:I

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, p1, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v1, v2

    :goto_7
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_e

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_e
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "ref_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_8
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lwme;->n:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "processInstallReferrerRefLink: failed to parse ref_id from install referrer params"

    invoke-static {v6, v3, v2, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_10

    move-object p1, v5

    :cond_10
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_11

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_11
    iget-object v0, v4, Lwme;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2g;

    iput-object v5, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v1, p0, Lqme;->z:Lsqt;

    iput-object p1, p0, Lqme;->y:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, p0, Lqme;->w:I

    invoke-virtual {v0, p1, p0}, Lt2g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    goto/16 :goto_c

    :cond_12
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p0, Lwme;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "processInstallReferrerRefLink: ref_id symbol count out of range (length="

    const-string v3, "), skip"

    invoke-static {v0, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_14
    sget-object p1, Lwme;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "processInstallReferrerRefLink: ref_id found, resolving referral deeplink"

    invoke-static {v3, v2, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput-object v5, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v5, p0, Lqme;->z:Lsqt;

    iput-object v0, p0, Lqme;->y:Ljava/lang/String;

    const/4 p1, 0x4

    iput p1, p0, Lqme;->w:I

    iget-object p1, v1, Lsqt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    new-instance v1, Lia1;

    invoke-direct {v1, v0, v9, v5}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    invoke-static {p1, v1, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne p1, v1, :cond_16

    goto :goto_a

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p1, v7, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    iget-object p1, v4, Lwme;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_18

    iput-object v5, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v5, p0, Lqme;->z:Lsqt;

    iput-object v5, p0, Lqme;->y:Ljava/lang/String;

    iput v9, p0, Lqme;->w:I

    invoke-virtual {v4, v0, p0}, Lwme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_19

    goto :goto_c

    :cond_18
    iput-object v5, p0, Lqme;->v:Ljava/lang/Object;

    iput-object v5, p0, Lqme;->z:Lsqt;

    iput-object v5, p0, Lqme;->y:Ljava/lang/String;

    const/4 p1, 0x6

    iput p1, p0, Lqme;->w:I

    invoke-virtual {v4, p0}, Lwme;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_19

    :goto_c
    move-object v5, v7

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
