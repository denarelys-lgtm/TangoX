.class public final Lale;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lble;


# direct methods
.method public synthetic constructor <init>(Lble;Lmy9;I)V
    .locals 0

    iput p3, p0, Lale;->u:I

    iput-object p1, p0, Lale;->w:Lble;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lale;->u:I

    iget-object p0, p0, Lale;->w:Lble;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lale;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lale;-><init>(Lble;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lale;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lale;-><init>(Lble;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lale;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lale;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lale;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lale;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lale;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lale;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lale;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lale;->u:I

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lale;->w:Lble;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lble;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v4, Lble;->b:Lf7y;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lale;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lble;->h:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v11, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "onStart"

    invoke-static {v12, v10, v11, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v10, v8, Lf7y;->b:Lmr00;

    const-string v13, "live_viewer_onboarding_second_session_started"

    invoke-virtual {v10, v13, v6}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    iput v5, v0, Lale;->v:I

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, Lble;->c:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Lzke;

    invoke-direct {v3, v4, v7, v2}, Lzke;-><init>(Lble;Lmy9;I)V

    invoke-static {v1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v9, :cond_5

    move-object v7, v9

    goto/16 :goto_3

    :cond_5
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_6
    iget-object v0, v8, Lf7y;->b:Lmr00;

    const-string v1, "live_viewer_onboarding_last_bg_time"

    const-wide/16 v9, -0x1

    invoke-virtual {v0, v1, v9, v10}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    sget-wide v14, Lble;->i:J

    cmp-long v0, v16, v14

    if-lez v0, :cond_8

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "onStart: second session started"

    invoke-static {v12, v0, v11, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v8, Lf7y;->b:Lmr00;

    invoke-virtual {v0, v13, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lf7y;->b:Lmr00;

    invoke-virtual {v0, v9, v10, v1}, Lmr00;->i(JLjava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lble;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyke;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "cancelReturnNotification"

    invoke-static {v12, v2, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lyke;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lyke;->a:Landroid/app/Application;

    const-class v4, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x14000000

    invoke-static {v3, v6, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    iget-object v0, v0, Lyke;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "live_viewer_onboarding"

    invoke-virtual {v0, v1, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lale;->v:I

    if-eqz v8, :cond_b

    if-ne v8, v5, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lble;->h:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "onSecondSessionWelcomeDisplayed"

    invoke-static {v9, v8, v3, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, v4, Lble;->b:Lf7y;

    iget-object v3, v3, Lf7y;->b:Lmr00;

    const-string v8, "live_viewer_onboarding_welcome_displayed"

    invoke-virtual {v3, v8, v6}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v4, Lble;->b:Lf7y;

    iget-object v3, v3, Lf7y;->b:Lmr00;

    invoke-virtual {v3, v8, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    :cond_d
    iput v5, v0, Lale;->v:I

    iget-object v3, v4, Lble;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, Lble;->c:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v5, Lzke;

    invoke-direct {v5, v4, v7, v2}, Lzke;-><init>(Lble;Lmy9;I)V

    invoke-static {v3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_4

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v1, :cond_f

    move-object v7, v1

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
