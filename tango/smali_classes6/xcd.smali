.class public final Lxcd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzcd;


# direct methods
.method public synthetic constructor <init>(Lzcd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxcd;->u:I

    iput-object p1, p0, Lxcd;->w:Lzcd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxcd;->u:I

    iget-object p0, p0, Lxcd;->w:Lzcd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxcd;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxcd;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxcd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxcd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxcd;-><init>(Lzcd;Lmy9;I)V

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

    iget v0, p0, Lxcd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxcd;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lxcd;->w:Lzcd;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lzcd;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v4, Lzcd;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v4, Lzcd;->m:Lkpq;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lxcd;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v18, v8

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lzcd;->z:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v4, Lzcd;->s:Ljava/lang/String;

    if-eqz v12, :cond_2

    move v2, v5

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iget-boolean v14, v4, Lzcd;->t:Z

    iget-boolean v15, v4, Lzcd;->u:Z

    iget-boolean v5, v4, Lzcd;->v:Z

    iget-boolean v6, v4, Lzcd;->w:Z

    move-object/from16 v16, v1

    const-string v1, " sdkInitializationComplete = "

    move-object/from16 v17, v7

    const-string v7, " isDelayedAttributionComplete = "

    move-object/from16 v18, v8

    const-string v8, "updateParameters: hasAccountId = "

    invoke-static {v8, v1, v7, v2, v12}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " sdkStarted = "

    const-string v7, " isUserPossibleBot = "

    invoke-static {v2, v7, v1, v13, v14}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, " isConsentProvided = "

    const-string v7, " isConfigurationLoaded = "

    invoke-static {v2, v7, v1, v15, v5}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v10, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    :goto_0
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v4, Lzcd;->w:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v4, Lzcd;->t:Z

    if-nez v1, :cond_7

    iget-object v1, v4, Lzcd;->s:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v4, Lzcd;->u:Z

    if-nez v1, :cond_7

    iget-boolean v1, v4, Lzcd;->v:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v4, Lzcd;->t:Z

    iget-object v2, v4, Lzcd;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    iput v1, v0, Lxcd;->v:I

    invoke-virtual {v2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v6, v9

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "undefined"

    :cond_5
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lzcd;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcd;

    iget-object v1, v1, Lpcd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "mobile.appsflyer.onelink.template"

    const-string v3, "RCIH"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzcd;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v4, Lzcd;->s:Ljava/lang/String;

    const-string v7, ", deviceId="

    const-string v8, ", oneLinkTemplate="

    const-string v9, "updateParameters: applying accountId="

    invoke-static {v9, v6, v7, v0, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v2, v0}, Lcom/appsflyer/AppsFlyerLib;->setAndroidIdData(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    iget-object v2, v4, Lzcd;->s:Ljava/lang/String;

    iget-object v3, v4, Lzcd;->a:Landroid/app/Application;

    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/AppsFlyerLib;->setCustomerIdAndLogSession(Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setAppInviteOneLink(Ljava/lang/String;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxcd;->v:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lxcd;->v:I

    sget-object v2, Lzcd;->y:[Ljava/lang/String;

    invoke-virtual {v4, v0}, Lzcd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v6, v1

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Lxcd;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v6, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lxcd;->v:I

    sget-object v3, Lzcd;->z:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "observeConsent: start observing consent"

    const/4 v8, 0x0

    invoke-static {v6, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v3, v4, Lzcd;->h:Lmt;

    iget-object v3, v3, Lmt;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    const-string v5, "cmp.consent.default.value"

    check-cast v3, Lgd2;

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v3

    new-instance v5, Lycd;

    invoke-direct {v5, v4, v2}, Lycd;-><init>(Lzcd;I)V

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_5

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v1, :cond_f

    move-object v6, v1

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxcd;->v:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v6, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lxcd;->v:I

    sget-object v2, Lzcd;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "observeUserId: start observing userInfo"

    const/4 v7, 0x0

    invoke-static {v5, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v2, v4, Lzcd;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->x()Lk3j;

    move-result-object v2

    new-instance v3, Lycd;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Lycd;-><init>(Lzcd;I)V

    invoke-virtual {v2, v3, v0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_8

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_14

    move-object v6, v1

    goto :goto_a

    :cond_14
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
