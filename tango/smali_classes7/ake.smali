.class public final synthetic Lake;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lake;->a:I

    iput-object p2, p0, Lake;->b:Ljava/lang/Object;

    iput-object p3, p0, Lake;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lake;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    iget-object v7, v0, Lake;->c:Ljava/lang/Object;

    iget-object v0, v0, Lake;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lzur;

    check-cast v7, Lkdr;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Led10;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-object v10, v0, Lzur;->e:Lavr;

    iget-object v1, v10, Lavr;->c:Luqr;

    iget-object v2, v0, Lzur;->k:Lex80;

    iget-object v3, v0, Lzur;->l:Ljava/lang/String;

    check-cast v2, Lhx80;

    invoke-virtual {v2, v3}, Lhx80;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v10, Lavr;->b:I

    iget-object v8, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-boolean v11, v0, Lzur;->h:Z

    iget-object v3, v10, Lavr;->c:Luqr;

    iget-object v3, v3, Lzpr;->e:Laqr;

    iget-object v12, v3, Laqr;->i:Le6f0;

    iget-object v1, v1, Lzpr;->e:Laqr;

    iget-object v13, v1, Laqr;->f:Lx0a0;

    iget-object v14, v0, Lzur;->l:Ljava/lang/String;

    iget-boolean v15, v0, Lzur;->j:Z

    iget-object v1, v2, Lhx80;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v8 .. v17}, Lme/tango/stream/animation/LiveGiftAnimationCell;->f(Led10;Lavr;ZLe6f0;Lx0a0;Ljava/lang/String;ZJ)V

    iget-object v1, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lzur;->u:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-boolean v2, v0, Lzur;->f:Z

    if-eqz v2, :cond_0

    sget v2, Lzur;->t:I

    goto :goto_0

    :cond_0
    sget v2, Lzur;->s:I

    :goto_0
    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lub4;

    invoke-direct {v2, v5, v0, v7}, Lub4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object v4, v7

    check-cast v4, Ljava/lang/Boolean;

    check-cast v1, Ldlq;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v1, Ldlq;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i3(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhtv;Z)V

    return-void

    :pswitch_1
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v7, Lqfr;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Leu9;

    if-eqz v2, :cond_4

    check-cast v1, Leu9;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X5:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y5:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v1, Leu9;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnda;

    iget-object v2, v0, Lnda;->c:Lz880;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v2, Lp19;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v1, v6, v3}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lqfr;->run()V

    :cond_5
    :goto_1
    return-void

    :pswitch_2
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v7, Landroid/content/Intent;

    check-cast v1, Lfy5;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->finish()V

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    check-cast v0, Lnja;

    check-cast v7, Landroid/view/View;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lnja;->v:Lg5b0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Media Failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "InputControllerPhoto"

    invoke-static {v2, v5, v4, v6}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v1, Landroid/database/sqlite/SQLiteDiskIOException;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v4, v2, Lf1g0;

    if-eqz v4, :cond_6

    check-cast v2, Lf1g0;

    check-cast v1, Landroid/database/sqlite/SQLiteDiskIOException;

    check-cast v2, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {v2}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v2

    invoke-interface {v2, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0, v3}, Lnja;->t(Z)V

    iput-boolean v3, v0, Lnja;->q:Z

    return-void

    :pswitch_4
    check-cast v0, Ldke;

    check-cast v7, Lqyr;

    iget-object v2, v7, Lqyr;->l:Lmeb;

    check-cast v1, Ll370;

    iget-boolean v8, v1, Ll370;->a:Z

    iget-object v9, v1, Ll370;->b:Landroid/graphics/Bitmap;

    iget-object v1, v1, Ll370;->c:Landroid/graphics/Bitmap;

    iget-object v10, v0, Ldke;->b:Lopj;

    iget-object v11, v0, Ldke;->g:Lkc70;

    sget-object v12, Ldke;->m:Lg5b0;

    iget-object v15, v7, Lqyr;->k:Ljava/lang/String;

    iget-object v13, v7, Lqyr;->d:Ljava/lang/String;

    iget-object v14, v7, Lqyr;->e:Lv5s;

    iget v4, v7, Lqyr;->a:I

    iget-object v5, v7, Lqyr;->c:Ljava/lang/String;

    iget-object v6, v0, Ldke;->d:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move/from16 v18, v8

    const-string v8, "live.broadcast.notifications.enabled"

    invoke-interface {v6, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    const-string v3, "LiveBroadcastPushNotifier"

    if-nez v8, :cond_7

    const-string v0, "ignoring notification. soc disabled!"

    invoke-static {v12, v3, v0}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_7
    if-eqz v18, :cond_8

    goto/16 :goto_17

    :cond_8
    iget-object v8, v0, Ldke;->a:Landroid/app/Application;

    move-object/from16 v18, v10

    sget-object v10, Lv5s;->f:Lv5s;

    move-object/from16 v19, v11

    if-eq v14, v10, :cond_a

    sget-object v10, Lv5s;->g:Lv5s;

    if-ne v14, v10, :cond_9

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v10, :cond_b

    iget-object v11, v0, Ldke;->e:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lncw;

    invoke-virtual {v11}, Lncw;->e()Z

    move-result v11

    if-nez v11, :cond_b

    const-string v0, "ignoring push about premium broadcast!"

    invoke-static {v12, v3, v0}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_b
    iget-object v11, v2, Lmeb;->a:Ljava/lang/String;

    move/from16 p1, v10

    iget-object v10, v2, Lmeb;->b:Ljava/lang/String;

    move-object/from16 v20, v15

    const-class v15, Landroid/app/NotificationManager;

    invoke-virtual {v8, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/NotificationManager;

    if-nez v15, :cond_c

    const-string v0, "ContextCompat.getSystemService returns null"

    const/4 v1, 0x0

    invoke-static {v12, v3, v0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_c
    if-eqz p1, :cond_d

    const-string v21, "show_notification_premium_timestamp"

    :goto_4
    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v1, v21

    move-object/from16 v21, v13

    goto :goto_5

    :cond_d
    const-string v21, "show_notification_public_timestamp"

    goto :goto_4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v24, v9

    const v9, 0xa8c0

    if-eqz p1, :cond_e

    move-object/from16 v25, v11

    const-string v11, "live.broadcast.notifications.silent.premium.duration.sec"

    invoke-interface {v6, v11, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    :goto_6
    move-object/from16 v26, v6

    move-object v11, v7

    goto :goto_7

    :cond_e
    move-object/from16 v25, v11

    const-string v11, "live.broadcast.notifications.silent.public.duration.sec"

    invoke-interface {v6, v11, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    goto :goto_6

    :goto_7
    int-to-long v6, v9

    const-wide/16 v27, 0x3e8

    mul-long v6, v6, v27

    invoke-virtual/range {v19 .. v19}, Lkc70;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    move/from16 v27, v4

    move-object/from16 v28, v5

    const-wide/16 v4, 0x0

    invoke-interface {v9, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz p1, :cond_f

    const-string v9, "PRIVATE"

    goto :goto_8

    :cond_f
    const-string v9, "PUBLIC"

    :goto_8
    add-long v29, v4, v6

    cmp-long v29, v29, v13

    if-gtz v29, :cond_10

    const/16 v29, 0x1

    :goto_9
    move-object/from16 p1, v11

    goto :goto_a

    :cond_10
    const/16 v29, 0x0

    goto :goto_9

    :goto_a
    const-string v11, "Silent duration for "

    move-object/from16 v30, v2

    const-string v2, " stream is "

    invoke-static {v6, v7, v11, v9, v2}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " ms"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Last time when notification for "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " stream is: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " >>> current time is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, is silent time expired? -> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v29, :cond_11

    const-string v4, "YES"

    goto :goto_b

    :cond_11
    const-string v4, "NO"

    :goto_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ldke;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohx;

    const/4 v4, 0x2

    if-eqz v29, :cond_12

    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    move v5, v4

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5}, Lnhx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcix;

    invoke-direct {v5, v8, v2}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v5, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {v10}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v5, Lcix;->f:Ljava/lang/CharSequence;

    const-string v6, "live_notifications_group"

    iput-object v6, v5, Lcix;->v:Ljava/lang/String;

    iget-object v7, v5, Lcix;->Q:Landroid/app/Notification;

    const v9, 0x7f080976

    iput v9, v7, Landroid/app/Notification;->icon:I

    const v11, 0x7f060182

    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iput v11, v5, Lcix;->D:I

    invoke-virtual {v5, v10}, Lcix;->k(Ljava/lang/CharSequence;)V

    const-string v11, "call"

    iput-object v11, v5, Lcix;->B:Ljava/lang/String;

    iput v4, v5, Lcix;->m:I

    const/4 v11, 0x4

    if-eqz v29, :cond_13

    const v29, 0x7f130020

    invoke-static/range {v29 .. v29}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object v9

    iput-object v9, v7, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 v9, -0x1

    iput v9, v7, Landroid/app/Notification;->audioStreamType:I

    new-instance v9, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v9, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v9, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v9

    iput-object v9, v7, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual/range {v19 .. v19}, Lkc70;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v1, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, " >>> SOUND NOTIFICATION"

    invoke-static {v12, v3, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    const-string v1, " >>> SILENT NOTIFICATION"

    invoke-static {v12, v3, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcix;->R:Z

    :goto_d
    move-object/from16 v1, v18

    check-cast v1, Lo0v;

    invoke-virtual {v1}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v1

    const-string v9, "com.sgiggle.app.notification.Notifier.contentpostid"

    move-object/from16 v11, v28

    invoke-virtual {v1, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "com.sgiggle.app.notification.Notifier.posttime"

    move-object/from16 v4, p1

    move-object/from16 v19, v2

    move-object/from16 p1, v3

    iget-wide v2, v4, Lqyr;->b:J

    invoke-virtual {v1, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "com.sgiggle.app.notification.Notifier.sessionid"

    move-object/from16 v3, v21

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.sgiggle.app.notification.Notifier.messageid"

    move/from16 v9, v27

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v27, v12

    const-string v12, "com.sgiggle.app.notification.Notifier.friendId"

    invoke-virtual {v1, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v21, v6

    const-string v6, "com.sgiggle.app.notification.Notifier.thumbnailUrl"

    move-object/from16 v28, v10

    iget-object v10, v4, Lqyr;->i:Ljava/lang/String;

    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sgiggle.app.notification.Notifier.liveStreamKind"

    move-wide/from16 v31, v13

    move-object/from16 v10, v23

    iget v13, v10, Lv5s;->a:I

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "com.sgiggle.app.notification.Notifier.liveUrl"

    iget-object v13, v4, Lqyr;->f:Ljava/lang/String;

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sgiggle.app.notification.Notifier.completeUrl"

    iget-object v13, v4, Lqyr;->g:Ljava/lang/String;

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sgiggle.app.notification.Notifier.previewUrl"

    iget-object v13, v4, Lqyr;->h:Ljava/lang/String;

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sgiggle.app.notification.Notifier.catergory"

    const-string v13, "LiveBroadcastPushNotification"

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "open"

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v33, v3

    move-object v10, v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, v30

    iget-object v4, v3, Lmeb;->b:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lblx;->d:Lblx;

    goto :goto_e

    :cond_14
    sget-object v4, Lblx;->c:Lblx;

    :goto_e
    iget-object v4, v4, Lblx;->a:Ljava/lang/String;

    const-string v14, "com.sgiggle.app.notification.Notifier.textType"

    invoke-virtual {v1, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v30, v10

    const/4 v10, 0x2

    if-eq v4, v10, :cond_16

    const/4 v10, 0x4

    if-eq v4, v10, :cond_15

    sget-object v4, Lbm90;->e:Lbm90;

    goto :goto_f

    :cond_15
    sget-object v4, Lbm90;->d:Lbm90;

    goto :goto_f

    :cond_16
    sget-object v4, Lbm90;->c:Lbm90;

    :goto_f
    iget-object v4, v4, Lbm90;->a:Ljava/lang/String;

    const-string v10, "com.sgiggle.app.notification.Notifier.sourceType"

    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x14000000

    move-object/from16 v34, v15

    const/4 v15, 0x0

    invoke-static {v8, v15, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v5, Lcix;->h:Landroid/app/PendingIntent;

    new-instance v1, Landroid/content/Intent;

    const-class v15, Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;

    invoke-direct {v1, v8, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, Lmeb;->b:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lblx;->d:Lblx;

    goto :goto_10

    :cond_17
    sget-object v2, Lblx;->c:Lblx;

    :goto_10
    iget-object v2, v2, Lblx;->a:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_19

    const/4 v3, 0x4

    if-eq v2, v3, :cond_18

    sget-object v2, Lbm90;->e:Lbm90;

    goto :goto_11

    :cond_18
    sget-object v2, Lbm90;->d:Lbm90;

    goto :goto_11

    :cond_19
    sget-object v2, Lbm90;->c:Lbm90;

    :goto_11
    iget-object v2, v2, Lbm90;->a:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "dismiss"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8, v9, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const v1, 0x7f14021b

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f141625

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LIVE-STREAM-NOTIFICATION-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v33

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ldke;->j:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcz50;

    invoke-virtual {v7, v5}, Lcz50;->a(Lcix;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static/range {v34 .. v34}, Ldke;->a(Landroid/app/NotificationManager;)V

    invoke-virtual {v5}, Lcix;->b()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v15, v34

    invoke-virtual {v15, v6, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto/16 :goto_17

    :cond_1a
    move-object/from16 v15, v34

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const/4 v9, 0x3

    invoke-static {v9, v7}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v7

    new-instance v9, Ljava/util/Date;

    move-wide/from16 v12, v31

    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2022 "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-ge v10, v12, :cond_1b

    const v13, 0x7f0e04e2

    goto :goto_12

    :cond_1b
    const v13, 0x7f0e04e3

    :goto_12
    invoke-direct {v7, v9, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0b0923

    invoke-virtual {v7, v9, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0b13ea

    move-object/from16 v9, v25

    invoke-virtual {v7, v1, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0b12fd

    move-object/from16 v9, v28

    invoke-virtual {v7, v1, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0b094f

    const v9, 0x7f080971

    invoke-virtual {v7, v1, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v1, 0x7f0b0aea

    move-object/from16 v9, v24

    invoke-virtual {v7, v1, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0b0f70

    move-object/from16 v9, v22

    invoke-virtual {v7, v1, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iput-object v7, v5, Lcix;->G:Landroid/widget/RemoteViews;

    if-lt v10, v12, :cond_1c

    iput-object v7, v5, Lcix;->H:Landroid/widget/RemoteViews;

    goto :goto_13

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :cond_1c
    :goto_13
    const-string v1, "live.broadcast.notifications.replacement.enabled"

    move-object/from16 v7, v26

    const/4 v9, 0x1

    invoke-interface {v7, v1, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v15}, Ldke;->a(Landroid/app/NotificationManager;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v15}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    array-length v9, v1

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_1f

    aget-object v12, v1, v10

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v12

    invoke-virtual {v15, v13, v12}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_1e
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_1f
    :goto_15
    invoke-virtual {v5}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v15, v6, v3, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const-string v1, "live.broadcast.notifications.grouping.enabled"

    const/4 v3, 0x0

    invoke-interface {v7, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lcix;

    move-object/from16 v3, v19

    invoke-direct {v1, v8, v3}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Lcix;->Q:Landroid/app/Notification;

    const v4, 0x7f080976

    iput v4, v3, Landroid/app/Notification;->icon:I

    const v3, 0x7f06017b

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v1, Lcix;->D:I

    new-instance v3, Lxhx;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Lxhx;-><init>(I)V

    invoke-static {v2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Ltix;->c:Ljava/lang/CharSequence;

    iput-boolean v9, v3, Ltix;->d:Z

    invoke-virtual {v1, v3}, Lcix;->j(Ltix;)V

    move-object/from16 v10, v18

    check-cast v10, Lo0v;

    iget-object v2, v10, Lo0v;->a:Lq3f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkbt;->e:Lkbt;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "selected_tab_tag"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "open_first"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v4}, Lq3f;->a(Lkbt;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    const v4, 0xa8ce

    invoke-static {v8, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v1, Lcix;->h:Landroid/app/PendingIntent;

    move-object/from16 v2, v21

    iput-object v2, v1, Lcix;->v:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcix;->w:Z

    invoke-virtual {v1}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v15, v9, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_20
    iget-object v0, v0, Ldke;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lojx;

    move-object/from16 v4, v30

    iget v0, v4, Lqyr;->a:I

    const-string v17, "LiveBroadcastPushNotification"

    sget-object v1, Lojx;->e:Lwqs;

    iget-object v1, v13, Lojx;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlx;

    invoke-virtual {v1}, Lmlx;->c()I

    move-result v1

    invoke-static {v1}, Lfgb;->x(I)Lxjx;

    move-result-object v19

    sget-object v14, Lk3g;->k:Lk3g;

    move-object/from16 v15, v20

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v22}, Lojx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :goto_16
    const-string v1, "showLiveBroadcastNotification: Exception"

    move-object/from16 v3, p1

    move-object/from16 v2, v27

    invoke-static {v2, v3, v1, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lkvd0;->B(Ljava/lang/String;Z)V

    :goto_17
    return-void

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
