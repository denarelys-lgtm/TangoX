.class public final Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# instance fields
.field public a:Lle20;

.field public b:Lgyq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    invoke-static {p0}, Liqg0;->v(Landroid/app/Service;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDeletedMessages()V
    .locals 1

    iget-object p0, p0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lle20;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 41

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "af-uinstall-tracking"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1d

    :cond_0
    iget-object v0, v2, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->b:Lgyq;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v4, "custom"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_2

    iget-object v4, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v4, Lwfx;

    new-instance v5, Lwnx;

    invoke-direct {v5, v7}, Lwnx;-><init>(I)V

    invoke-interface {v4, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj7a;

    new-instance v0, Lpmn;

    const/16 v5, 0x13

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v3, v4

    const/4 v8, 0x3

    invoke-static {v6, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v1, :cond_3

    goto/16 :goto_1d

    :cond_3
    iget-object v0, v2, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    new-instance v9, Lkmj;

    move-object/from16 v1, p1

    invoke-direct {v9, v1}, Lkmj;-><init>(Lcom/google/firebase/messaging/RemoteMessage;)V

    iget-object v0, v0, Lle20;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lke20;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->b:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v6, :cond_7

    iget-object v6, v9, Lkmj;->a:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v6}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, Lcom/google/firebase/messaging/RemoteMessage;->getPriority()I

    move-result v6

    if-eq v6, v11, :cond_6

    if-eq v6, v13, :cond_5

    move v6, v12

    goto :goto_3

    :cond_5
    move v6, v13

    goto :goto_3

    :cond_6
    move v6, v11

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "onMessageReceived remoteMessage: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", priority: "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lke20;->d:Lnf20;

    invoke-virtual {v2, v9}, Lnf20;->c(Lkmj;)Ljvy;

    move-result-object v2

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    if-nez v2, :cond_a

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Couldn\'t parse message from push."

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    move-object v5, v3

    :goto_5
    move-object v12, v9

    move-object/from16 v26, v10

    :cond_9
    :goto_6
    const/4 v4, 0x3

    goto/16 :goto_1c

    :cond_a
    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onMessageReceived: message = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lke20;->e:Lybf;

    iget-object v5, v0, Lybf;->a:Landroid/app/Application;

    iget-object v1, v0, Lybf;->r:Lwqs;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    instance-of v6, v2, Lne20;

    if-eqz v6, :cond_e

    check-cast v2, Lne20;

    iget-object v2, v2, Lne20;->m:Ljava/util/Map;

    iget-object v6, v0, Lybf;->g:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    invoke-virtual {v6}, Lyxx;->k()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "handle Intercom push notification. chatsIntercomVipDisabled="

    invoke-static {v12, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v1, v4, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-nez v6, :cond_8

    invoke-static {}, Lnyo;->b()V

    iget-object v0, v0, Lybf;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lczo;->b:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "handlePush"

    invoke-static {v11, v4, v1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v0, Lczo;->a:Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {v0, v5, v2}, Lio/intercom/android/sdk/push/IntercomPushClient;->handlePush(Landroid/app/Application;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    instance-of v6, v2, Loe20;

    if-eqz v6, :cond_11

    check-cast v2, Loe20;

    iget-object v2, v2, Loe20;->m:Ljava/util/Map;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "handle TCNN push notification"

    invoke-static {v5, v1, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v2}, Lgqa0;->n(Ljava/util/Map;)Lmdb0;

    move-result-object v1

    invoke-virtual {v1}, Lmdb0;->l()Lldb0;

    move-result-object v2

    sget-object v4, Lldb0;->b:Lldb0;

    if-ne v2, v4, :cond_10

    iget-object v0, v0, Lybf;->c:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv10;

    invoke-virtual {v0, v1}, Lrv10;->a(Lmdb0;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v0, Lybf;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lleb0;

    iget-object v0, v0, Lleb0;->c:Lg720;

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    instance-of v6, v2, Lme20;

    if-eqz v6, :cond_51

    check-cast v2, Lme20;

    iget-object v2, v2, Lme20;->m:Llf20;

    iget-object v6, v0, Lybf;->k:Lkpq;

    iget-object v8, v0, Lybf;->f:Lkpq;

    iget-object v14, v0, Lybf;->o:Lkpq;

    iget-object v15, v0, Lybf;->d:Lkpq;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 p1, v11

    const-string v11, "handle DefaultPushMessage: "

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v1, v4, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    move/from16 p1, v11

    :goto_7
    instance-of v11, v2, Lwe20;

    if-eqz v11, :cond_13

    check-cast v2, Lwe20;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe20;

    new-instance v16, Ltlx;

    iget-object v1, v2, Lwe20;->b:Ljava/lang/String;

    iget-object v4, v2, Lwe20;->a:Ljava/lang/String;

    iget-object v5, v2, Lwe20;->e:Ljava/lang/String;

    iget-object v6, v2, Lwe20;->c:Ljava/lang/String;

    iget-object v7, v2, Lwe20;->d:Ljava/lang/String;

    iget-wide v11, v2, Lwe20;->f:J

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-wide/from16 v19, v11

    invoke-direct/range {v16 .. v23}, Ltlx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lpe20;->b(Ltlx;)V

    goto/16 :goto_4

    :cond_13
    instance-of v11, v2, Lhf20;

    const-string v13, "Tango app is in background: "

    if-eqz v11, :cond_19

    check-cast v2, Lhf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v5

    invoke-static {v13, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v1, v4, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Lhf20;->d:Ljava/lang/String;

    iget-object v4, v2, Lhf20;->e:Ljava/lang/String;

    iget-object v5, v2, Lhf20;->b:Ljava/lang/String;

    iget-object v6, v2, Lhf20;->h:Ljava/lang/String;

    iget-object v7, v2, Lhf20;->f:Ljava/lang/Long;

    iget-object v8, v2, Lhf20;->i:Ljava/lang/String;

    iget-object v11, v2, Lhf20;->j:Ljava/lang/String;

    iget-object v12, v2, Lhf20;->k:Ljava/lang/String;

    iget-object v13, v2, Lhf20;->l:Ljava/lang/String;

    iget-object v14, v2, Lhf20;->m:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-wide v3, v2, Lhf20;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v3, v2, Lhf20;->c:Lfzu;

    iget-object v2, v2, Lhf20;->n:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lzze;

    iget-object v0, v4, Lzze;->a:Landroid/app/Application;

    iget-object v15, v4, Lzze;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    move-object/from16 v17, v1

    :try_start_0
    iget v1, v4, Lzze;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lzze;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Landroid/content/Intent;

    const-class v15, Lme/tango/offline_chats/data/common/notification/NotificationHandlingKeepAliveService;

    invoke-direct {v1, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lzze;->u:Lwqs;

    iget-object v15, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v29, v2

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v15, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 v28, v3

    if-eqz v16, :cond_16

    const-string v3, "Cannot start service"

    invoke-static {v2, v15, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    :cond_16
    :goto_9
    iget-object v0, v4, Lzze;->q:Lma5;

    new-instance v16, Lmze;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v29}, Lmze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lfzu;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_17
    :goto_a
    move-object v12, v9

    move-object/from16 v26, v10

    :catch_0
    :cond_18
    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_19
    instance-of v3, v2, Ljf20;

    if-eqz v3, :cond_1b

    check-cast v2, Ljf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v3

    invoke-static {v13, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Ljf20;->a:Ljava/lang/String;

    check-cast v0, Lzze;

    iget-object v0, v0, Lzze;->q:Lma5;

    new-instance v2, Lnze;

    invoke-direct {v2, v1}, Lnze;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object v12, v9

    move-object/from16 v26, v10

    :goto_d
    const/4 v4, 0x3

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_1b
    instance-of v3, v2, Lkf20;

    if-eqz v3, :cond_1d

    check-cast v2, Lkf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v3

    invoke-static {v13, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Lkf20;->a:Ljava/lang/String;

    check-cast v0, Lzze;

    iget-object v0, v0, Lzze;->q:Lma5;

    new-instance v2, Loze;

    invoke-direct {v2, v1}, Loze;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    instance-of v3, v2, Lif20;

    if-eqz v3, :cond_1f

    check-cast v2, Lif20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v3

    invoke-static {v13, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Lif20;->a:Ljava/lang/String;

    check-cast v0, Lzze;

    iget-object v0, v0, Lzze;->q:Lma5;

    new-instance v2, Lkze;

    invoke-direct {v2, v1}, Lkze;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    instance-of v3, v2, Lue20;

    if-eqz v3, :cond_20

    check-cast v2, Lue20;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe20;

    new-instance v16, Ltlx;

    iget-object v1, v2, Lue20;->c:Ljava/lang/String;

    iget-object v3, v2, Lue20;->b:Ljava/lang/String;

    iget-object v4, v2, Lue20;->a:Ljava/lang/String;

    iget-object v5, v2, Lue20;->f:Ljava/lang/String;

    iget-object v6, v2, Lue20;->d:Ljava/lang/String;

    iget-object v7, v2, Lue20;->e:Ljava/lang/String;

    iget-wide v11, v2, Lue20;->g:J

    iget-object v2, v2, Lue20;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v23, v11

    invoke-direct/range {v16 .. v25}, Ltlx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lpe20;->b(Ltlx;)V

    goto/16 :goto_c

    :cond_20
    instance-of v3, v2, Lve20;

    if-eqz v3, :cond_21

    check-cast v2, Lve20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleDefaultACMEPushNotification: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_21
    instance-of v3, v2, Ldf20;

    const/16 v8, 0x10

    const-string v11, "notification"

    if-eqz v3, :cond_27

    check-cast v2, Ldf20;

    iget-object v3, v2, Ldf20;->a:Ljava/lang/String;

    iget-object v0, v0, Lybf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "redeem_processing"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v0, v0, Lxf30;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf30;

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_26

    iget-boolean v1, v2, Ldf20;->d:Z

    iget-object v2, v0, Lyf30;->d:Lfhf;

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "key_action"

    const-string v4, "transactions_history_action"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_23
    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3, v3}, Lfhf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_f
    const/high16 v3, 0xc000000

    invoke-static {v5, v12, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Lcix;

    iget-object v6, v0, Lyf30;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "com.sgiggle.app.notification.social.channel"

    invoke-static {v3, v6, v12, v12}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x7f080976

    iget-object v7, v4, Lcix;->Q:Landroid/app/Notification;

    iput v6, v7, Landroid/app/Notification;->icon:I

    move/from16 v6, p1

    invoke-virtual {v4, v8, v6}, Lcix;->g(IZ)V

    iput v6, v4, Lcix;->m:I

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Lcix;->f(I)V

    iget-object v6, v0, Lyf30;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcz50;

    invoke-virtual {v6, v4}, Lcz50;->a(Lcix;)Z

    move-result v6

    if-nez v6, :cond_25

    if-eqz v1, :cond_24

    const v1, 0x7f14177a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_24
    const v1, 0x7f14171d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v4, v1}, Lcix;->d(Ljava/lang/CharSequence;)V

    :cond_25
    const v1, 0x7f14021b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v4, Lcix;->e:Ljava/lang/CharSequence;

    const-string v1, "msg"

    iput-object v1, v4, Lcix;->B:Ljava/lang/String;

    iput-object v2, v4, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {v4}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    iget-object v0, v0, Lyf30;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_c

    :cond_26
    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Couldn\'t get RedeemNotifier for action "

    invoke-static {v0, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_27
    instance-of v3, v2, Lef20;

    if-eqz v3, :cond_2d

    iget-object v0, v0, Lybf;->p:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp850;

    check-cast v2, Lef20;

    iget-object v1, v0, Lp850;->g:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lef20;->h:J

    iget-object v1, v2, Lef20;->a:Ljava/lang/String;

    iget-object v8, v2, Lef20;->d:Ljava/lang/String;

    iget-object v13, v2, Lef20;->g:Ljava/lang/String;

    sub-long/2addr v3, v5

    sget-object v5, Lp850;->i:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v14, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_28

    const-string v15, "delay push delivery "

    const-string v12, " ms"

    invoke-static {v3, v4, v15, v12}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v7, v6, v14, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v6, v0, Lp850;->b:Lcom/sgiggle/call_base/rtc/RtcBiLogger;

    move-object v12, v9

    move-object/from16 v26, v10

    iget-wide v9, v2, Lef20;->i:J

    long-to-int v9, v9

    long-to-int v10, v3

    invoke-interface {v6, v8, v9, v10}, Lcom/sgiggle/call_base/rtc/RtcBiLogger;->logCallPush(Ljava/lang/String;II)V

    iget-object v6, v0, Lp850;->e:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lojx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v21

    sget-object v9, Lojx;->e:Lwqs;

    iget-object v9, v6, Lojx;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmlx;

    invoke-virtual {v9}, Lmlx;->b()Z

    move-result v10

    if-nez v10, :cond_2a

    :cond_29
    const/16 v16, 0x0

    goto :goto_11

    :cond_2a
    iget-object v10, v9, Lmlx;->a:Landroid/app/Application;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    iget-object v9, v9, Lmlx;->b:Lohx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lohx;->a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v9

    move/from16 v16, v9

    :goto_11
    invoke-static/range {v16 .. v16}, Lfgb;->x(I)Lxjx;

    move-result-object v22

    sget-object v17, Lk3g;->k:Lk3g;

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const-string v20, "Call"

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v25}, Lojx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V

    iget-object v6, v0, Lp850;->c:Lys5;

    iget-object v6, v6, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "calls.max.push.delay.ms"

    const/16 v10, 0x4e20

    invoke-interface {v6, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    int-to-long v9, v6

    cmp-long v3, v3, v9

    if-gez v3, :cond_18

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_2b

    const/4 v3, 0x2

    invoke-static {v3, v3, v13}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_2b
    const-string v3, ""

    :goto_12
    iget-object v4, v5, Lwqs;->a:Lg5b0;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v5, v2, Lef20;->b:Ljava/lang/String;

    iget-object v6, v2, Lef20;->c:Ljava/lang/String;

    iget-object v9, v2, Lef20;->f:Ljava/lang/String;

    iget-object v10, v2, Lef20;->e:Ljava/lang/String;

    const-string v11, ", peerName = "

    const-string v13, ", uniqueId = "

    const-string v15, "onRtcGCMCallReceived: peerJid = "

    invoke-static {v15, v1, v11, v5, v13}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", sessionId = "

    const-string v11, ", customString = "

    invoke-static {v1, v6, v5, v8, v11}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", ap = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", callerId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", priority = "

    invoke-static {v1, v10, v3, v10}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v7, v4, v14, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2c
    const/4 v5, 0x0

    :goto_13
    new-instance v1, Lu830;

    const/4 v9, 0x6

    invoke-direct {v1, v0, v2, v5, v9}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_14
    move v4, v2

    goto/16 :goto_1c

    :cond_2d
    move-object v12, v9

    move-object/from16 v26, v10

    const/4 v9, 0x6

    instance-of v3, v2, Lff20;

    const/16 v10, 0x1d

    if-eqz v3, :cond_34

    check-cast v2, Lff20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleStreamStartedPushNotification: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldke;

    iget-object v1, v2, Lff20;->a:Lqyr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldke;->i:Lkpq;

    iget-object v3, v0, Ldke;->h:Lkpq;

    if-eqz v3, :cond_18

    if-nez v2, :cond_2f

    :goto_15
    goto/16 :goto_b

    :cond_2f
    iget-object v4, v1, Lqyr;->c:Ljava/lang/String;

    iget-object v5, v0, Ldke;->d:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.broadcast.notifications.enabled"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_30

    sget-object v0, Ldke;->m:Lg5b0;

    const-string v1, "LiveBroadcastPushNotifier"

    const-string v2, "ignoring notification. soc disabled!"

    invoke-static {v0, v1, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_30
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_15

    :cond_31
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6f;

    iget-object v3, v2, Lq6f;->c:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v5, Lzve;

    const/4 v6, 0x5

    const/4 v15, 0x0

    invoke-direct {v5, v2, v4, v15, v6}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-virtual {v3, v2}, Lt6a;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_33

    new-instance v2, Lfv10;

    invoke-direct {v2, v5}, Lfv10;-><init>(Lzve;)V

    new-instance v3, Lnpx;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v7}, Lnpx;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Laqx;

    invoke-direct {v5, v3, v2}, Laqx;-><init>(Ldyb;Ljava/lang/Object;)V

    iget-object v2, v0, Ldke;->k:Ll7l;

    iget-object v3, v0, Ldke;->a:Landroid/app/Application;

    iget-object v6, v1, Lqyr;->j:Ljava/lang/String;

    iget-object v7, v1, Lqyr;->i:Ljava/lang/String;

    check-cast v2, Lt7l;

    invoke-virtual {v2, v3, v6}, Lt7l;->b(Landroid/content/Context;Ljava/lang/String;)Ln970;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f070872

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v11, v13

    const/high16 v13, 0x41100000    # 9.0f

    div-float/2addr v11, v13

    float-to-int v11, v11

    if-nez v7, :cond_32

    new-instance v7, Lm7l;

    invoke-direct {v7, v11, v2, v3}, Lm7l;-><init>(ILt7l;Landroid/content/Context;)V

    new-instance v2, Lea70;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v3}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    move v13, v3

    goto :goto_16

    :cond_32
    new-instance v13, Lve1;

    const/16 v14, 0xf

    invoke-direct {v13, v7, v14}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v13}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    sget-object v13, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    invoke-virtual {v13, v11}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v13

    new-instance v14, Lr7l;

    invoke-direct {v14, v11, v2, v3}, Lr7l;-><init>(ILt7l;Landroid/content/Context;)V

    sget-object v15, Li7l;->a:Lr950;

    invoke-static {v3, v7, v13, v14}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object v7

    new-instance v13, Lw91;

    invoke-direct {v13, v11, v2, v3}, Lw91;-><init>(ILt7l;Landroid/content/Context;)V

    new-instance v14, Lmlg;

    invoke-direct {v14, v13, v10}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lia70;

    const/4 v13, 0x1

    invoke-direct {v10, v7, v14, v13}, Lia70;-><init>(Ln970;Lt9l;I)V

    sget-object v7, Lr950;->e:Lr950;

    iget-object v7, v7, Lr950;->c:Lsl50;

    const-wide/16 v14, 0x4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v14, v15, v9, v7}, Ln970;->j(JLjava/util/concurrent/TimeUnit;Lsl50;)Lac70;

    move-result-object v7

    new-instance v9, Lm7l;

    invoke-direct {v9, v11, v2, v3}, Lm7l;-><init>(ILt7l;Landroid/content/Context;)V

    new-instance v2, Lea70;

    invoke-direct {v2, v9, v13}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v3, Lfah;

    const/16 v9, 0x19

    invoke-direct {v3, v2, v9}, Lfah;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lca70;

    invoke-direct {v2, v13, v7, v3}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    sget-object v3, Le0i;->m:Le0i;

    invoke-static {v6, v2, v3}, Ln970;->l(Ln970;Ln970;Lhd4;)Lca70;

    move-result-object v2

    new-instance v3, Lnvj;

    invoke-direct {v3, v8}, Lnvj;-><init>(I)V

    new-instance v6, Lmlg;

    const/16 v7, 0x1c

    invoke-direct {v6, v3, v7}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lia70;

    invoke-direct {v3, v2, v6, v13}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance v2, Lec9;

    const/16 v6, 0x1a

    invoke-direct {v2, v6}, Lec9;-><init>(I)V

    invoke-static {v5, v3, v2}, Ln970;->l(Ln970;Ln970;Lhd4;)Lca70;

    move-result-object v2

    new-instance v3, Lake;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v0, v1}, Lake;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lbke;

    invoke-direct {v5, v7}, Lbke;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ldke;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ldke;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lcke;

    iget-object v1, v1, Lqyr;->d:Ljava/lang/String;

    check-cast v2, Luc9;

    invoke-direct {v5, v0, v1, v2}, Lcke;-><init>(Ldke;Ljava/lang/String;Luc9;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_33
    const-string v0, "Observable context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    invoke-static {v3, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_34
    instance-of v3, v2, Lgf20;

    if-eqz v3, :cond_36

    check-cast v2, Lgf20;

    iget-object v0, v2, Lgf20;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "handleStreamTerminatedNotification: accountId is null or empty"

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_17

    :cond_35
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldke;

    iget-object v2, v2, Lgf20;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v3, v0, v2}, Ldke;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_b

    :goto_17
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "handleStreamTerminatedNotification: exception"

    invoke-static {v2, v1, v4, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_36
    instance-of v3, v2, Lse20;

    if-eqz v3, :cond_39

    move-object v6, v2

    check-cast v6, Lse20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v2

    invoke-static {v13, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v7, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_37
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, Lybf;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr3a0;

    iget-object v0, v4, Lr3a0;->e:Lj7a;

    iget-object v1, v4, Lr3a0;->f:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    iget-object v7, v1, Ltpn;->f:Ltpn;

    new-instance v1, Lyp90;

    const/16 v2, 0xe

    invoke-direct/range {v1 .. v6}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    const/4 v3, 0x2

    invoke-static {v0, v7, v5, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_6

    :cond_38
    move-object v5, v3

    goto/16 :goto_6

    :cond_39
    const/4 v5, 0x0

    instance-of v3, v2, Lxe20;

    if-eqz v3, :cond_3c

    check-cast v2, Lxe20;

    iget-object v0, v0, Lybf;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6w;

    iget-object v0, v0, Lh6w;->a:Llz60;

    invoke-static {v2}, Ll96;->j(Lxe20;)Leuv;

    move-result-object v1

    iget-object v2, v1, Leuv;->a:Lhtv;

    sget-object v3, Lh6w;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v2, Lhtv;->e:Lgtv;

    iget-object v9, v2, Lhtv;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onPushInvitationReceived: type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", invitationId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-virtual {v0}, Ld8;->e()Lbf80;

    move-result-object v4

    check-cast v4, Ld0a0;

    invoke-virtual {v4}, Ld0a0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_3b

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3b

    iget-object v2, v2, Lhtv;->e:Lgtv;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPushInvitationReceived: no collectors, invitation dropped, type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v6, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3c
    instance-of v3, v2, Lqe20;

    if-eqz v3, :cond_40

    check-cast v2, Lqe20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Lybf;->a()Z

    move-result v3

    invoke-static {v13, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Lqe20;->a:Ljava/lang/String;

    iget-object v3, v2, Lqe20;->b:Ljava/lang/String;

    iget-wide v6, v2, Lqe20;->c:J

    iget-object v4, v2, Lqe20;->d:Ljava/lang/String;

    iget-wide v8, v2, Lqe20;->e:J

    iget-object v10, v2, Lqe20;->f:Ljava/lang/String;

    iget-boolean v11, v2, Lqe20;->g:Z

    iget-object v13, v2, Lqe20;->h:Ljava/lang/String;

    iget-object v14, v2, Lqe20;->i:Ljava/lang/String;

    iget-object v15, v2, Lqe20;->j:Ljava/lang/String;

    iget-object v5, v2, Lqe20;->k:Ljava/lang/String;

    iget-object v2, v2, Lqe20;->l:Ljava/lang/String;

    check-cast v0, Lzze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_3e

    new-instance v2, Lqze;

    invoke-direct {v2, v6, v7, v1, v3}, Lqze;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3e
    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3f

    new-instance v27, Lsze;

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v33, v5

    move-wide/from16 v38, v6

    move-wide/from16 v30, v8

    move-object/from16 v34, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v40, v15

    invoke-direct/range {v27 .. v40}, Lsze;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v2, v27

    goto :goto_19

    :cond_3f
    move-object/from16 v32, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v33, v5

    move-wide/from16 v21, v6

    move-wide/from16 v30, v8

    move-object/from16 v34, v10

    new-instance v16, Ltze;

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    move-wide/from16 v19, v30

    move-object/from16 v23, v32

    move-object/from16 v25, v33

    move-object/from16 v24, v34

    invoke-direct/range {v16 .. v25}, Ltze;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    :goto_19
    iget-object v0, v0, Lzze;->q:Lma5;

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_40
    instance-of v3, v2, Lte20;

    if-eqz v3, :cond_42

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "handle Dating invitation push notification"

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v0, v0, Lybf;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5w;

    iget-object v0, v0, Lr5w;->a:Ll96;

    goto/16 :goto_d

    :cond_42
    instance-of v3, v2, Lre20;

    if-eqz v3, :cond_46

    check-cast v2, Lre20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "handleAudioRoomInvitationPushNotification"

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v0, v0, Lybf;->n:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrux;

    iget-object v0, v1, Lrux;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->d()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_b

    :cond_44
    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lm5n;->B:Ljot;

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    sget-object v3, Lrux;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_45

    const-string v6, "onPushReceived: failed to map push notification to invitation"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_18

    check-cast v0, Lpr2;

    iget-object v1, v1, Lrux;->b:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_46
    instance-of v3, v2, Lbf20;

    if-eqz v3, :cond_48

    check-cast v2, Lbf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "handleNegotiationsReminderPushNotification"

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_47
    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    iget-object v1, v0, Lyye;->e:Lj7a;

    new-instance v3, Lxye;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v5, v4}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_48
    const/4 v5, 0x0

    instance-of v3, v2, Lze20;

    if-eqz v3, :cond_4a

    check-cast v2, Lze20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v3, "handleNegotiationsCounterOfferPushNotification"

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    iget-object v1, v0, Lyye;->e:Lj7a;

    new-instance v3, Lxye;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v2, v5, v7}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_4a
    instance-of v3, v2, Laf20;

    if-eqz v3, :cond_4c

    check-cast v2, Laf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "handleNegotiationsFirstOfferPushNotification"

    invoke-static {v7, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    invoke-virtual {v0}, Lybf;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    iget-object v1, v0, Lyye;->e:Lj7a;

    new-instance v3, Lxye;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v2, v5, v6}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_4c
    instance-of v0, v2, Lye20;

    if-eqz v0, :cond_4e

    check-cast v2, Lye20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "handleNegotiationsAgreedPushNotification"

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    iget-object v1, v0, Lyye;->e:Lj7a;

    new-instance v3, Ldje;

    invoke-direct {v3, v0, v2, v5, v10}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_4e
    instance-of v0, v2, Lcf20;

    if-eqz v0, :cond_50

    check-cast v2, Lcf20;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "handleNegotiationsStartNowPushNotification"

    invoke-static {v7, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    iget-object v1, v0, Lyye;->e:Lj7a;

    new-instance v3, Lxye;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v5, v4}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v5, v5, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1c
    move v8, v4

    move-object v3, v5

    move-object v9, v12

    move-object/from16 v10, v26

    const/4 v7, 0x6

    goto/16 :goto_2

    :cond_50
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :cond_52
    :goto_1d
    return-void
.end method

.method public final onMessageSent(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lle20;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lke20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lle20;->a(Lle20;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->b:Lgyq;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lj7a;

    new-instance v0, Li2w;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Li2w;-><init>(Ljava/lang/String;ILmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lme/tango/mobile_services/push/push_gms/MsFirebaseMessagingService;->a:Lle20;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lle20;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lke20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method
