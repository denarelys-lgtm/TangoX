.class public final synthetic Lhv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhv5;->a:I

    iput-object p1, p0, Lhv5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lhv5;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lhv5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpbd;

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object v0

    new-instance v1, Lec9;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    iget-object p0, p0, Lpbd;->f:Lzcr;

    invoke-virtual {p0}, Lzcr;->d()V

    return-void

    :pswitch_0
    check-cast p0, Lhqc;

    iget-object v0, p0, Lhqc;->c:Lyxt;

    invoke-virtual {v0}, Lyxt;->E2()V

    iput-boolean v2, p0, Lhqc;->k:Z

    return-void

    :pswitch_1
    check-cast p0, Lsgc;

    iget-object v0, p0, Lsgc;->h:Lh600;

    iget-object v1, p0, Lsgc;->i:Ljava/io/File;

    iget-object v2, p0, Lsgc;->f:Lp1p;

    invoke-static {v1, v2}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    :try_start_0
    sget-object v5, Lidi;->w:Lidi;

    invoke-static {v1, v4, v2, v5}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/io/File;

    if-eqz v1, :cond_c

    array-length v5, v1

    :goto_0
    if-ge v3, v5, :cond_c

    aget-object v6, v1, v3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v8, "crash_log"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {v6, v2}, Lt8b;->y(Ljava/io/File;Lp1p;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, p0, Lsgc;->b:Lh600;

    invoke-virtual {v7, v6}, Lh600;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvxw;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v5, v0

    goto/16 :goto_9

    :cond_2
    move-object v6, v4

    :goto_1
    iput-object v6, p0, Lsgc;->m:Lvxw;

    goto/16 :goto_7

    :sswitch_1
    const-string v8, "user_information"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0, v6}, Lh600;->d(Ljava/io/File;)[B

    move-result-object v6

    array-length v7, v6

    if-nez v7, :cond_4

    move-object v7, v4

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    if-eqz v7, :cond_5

    iget-object v6, p0, Lsgc;->e:Lh600;

    invoke-virtual {v6, v7}, Lh600;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxqd0;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    iput-object v6, p0, Lsgc;->k:Lxqd0;

    goto :goto_7

    :sswitch_2
    const-string v8, "last_view_event"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    iget-object v7, p0, Lsgc;->g:Lg600;

    invoke-virtual {p0, v6, v7}, Lsgc;->c(Ljava/io/File;Lg600;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, p0, Lsgc;->c:Lw9o;

    invoke-virtual {v7, v6}, Lw9o;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    iput-object v6, p0, Lsgc;->j:Lcom/google/gson/JsonObject;

    goto :goto_7

    :sswitch_3
    const-string v8, "network_information"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v6}, Lh600;->d(Ljava/io/File;)[B

    move-result-object v6

    array-length v7, v6

    if-nez v7, :cond_9

    move-object v7, v4

    goto :goto_5

    :cond_9
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_5
    if-eqz v7, :cond_a

    iget-object v6, p0, Lsgc;->d:Lh600;

    invoke-virtual {v6, v7}, Lh600;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5x;

    goto :goto_6

    :cond_a
    move-object v6, v4

    :goto_6
    iput-object v6, p0, Lsgc;->l:Lj5x;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_8
    invoke-virtual {p0}, Lsgc;->b()V

    goto :goto_a

    :goto_9
    :try_start_1
    iget-object v1, p0, Lsgc;->f:Lp1p;

    sget-object v0, Lo1p;->b:Lo1p;

    sget-object v2, Lo1p;->c:Lo1p;

    filled-new-array {v0, v2}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ligc;->r:Ligc;

    const/16 v6, 0x30

    const/4 v2, 0x5

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_a
    return-void

    :goto_b
    invoke-virtual {p0}, Lsgc;->b()V

    throw v0

    :pswitch_2
    check-cast p0, Lggc;

    invoke-virtual {p0}, Lggc;->i()V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {p0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->a(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_5
    check-cast p0, Landroidx/work/CoroutineWorker;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->b:Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lq4;

    if-eqz v0, :cond_d

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->a:Lbqp;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-void

    :pswitch_6
    check-cast p0, Lbz9;

    iget-object v0, p0, Lbz9;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v1}, Lt2g0;->u(I)Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto :goto_c

    :cond_e
    move v2, v3

    :goto_c
    iget-object p0, p0, Lbz9;->e:Ljava/lang/Object;

    check-cast p0, Ljn1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lbqp;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_8
    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lq4;

    if-eqz v0, :cond_f

    goto/16 :goto_10

    :cond_f
    invoke-virtual {p0}, Lscr;->getInputData()Lr5c;

    move-result-object v0

    const-string v1, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v0, v0, Lr5c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_10
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_f

    :cond_11
    invoke-virtual {p0}, Lscr;->getWorkerFactory()Lu6g0;

    move-result-object v0

    invoke-virtual {p0}, Lscr;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    invoke-virtual {v0, v2, v4, v3}, Lu6g0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lscr;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Lscr;

    if-nez v0, :cond_12

    sget-object v0, Lob9;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v1, v0, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v0, Locr;

    invoke-direct {v0}, Locr;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_12
    invoke-virtual {p0}, Lscr;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object v0

    iget-object v2, v0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v2

    invoke-virtual {p0}, Lscr;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    sget-object v0, Lob9;->a:Ljava/lang/String;

    new-instance v0, Locr;

    invoke-direct {v0}, Locr;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_13
    new-instance v3, Len6;

    iget-object v5, v0, La6g0;->j:Lnhc0;

    invoke-direct {v3, v5}, Len6;-><init>(Lnhc0;)V

    iget-object v0, v0, La6g0;->d:Ld6g0;

    iget-object v0, v0, Ld6g0;->b:Lt6a;

    invoke-static {v3, v2, v0, p0}, Ls5g0;->a(Len6;Lm6g0;Lt6a;Lp4y;)Lbqp;

    move-result-object v0

    iget-object v5, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v6, Lhv5;

    const/16 v7, 0x15

    invoke-direct {v6, v0, v7}, Lhv5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljog;

    const/4 v7, 0x6

    invoke-direct {v0, v7}, Ljog;-><init>(I)V

    invoke-virtual {v5, v6, v0}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2}, Len6;->a(Lm6g0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lob9;->a:Ljava/lang/String;

    const-string v2, "Constraints met for delegate "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Lscr;

    invoke-virtual {v0}, Lscr;->startWork()Lncr;

    move-result-object v0

    new-instance v2, Lt06;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lscr;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    sget-object v2, Lob9;->a:Ljava/lang/String;

    const-string v3, "Delegated worker "

    const-string v5, " threw exception in startWork."

    invoke-static {v3, v4, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Luqs;->b:I

    const/4 v5, 0x3

    if-gt v4, v5, :cond_14

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    iget-object v3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v0, :cond_15

    const-string v0, "Constraints were unmet, Retrying."

    invoke-virtual {v1, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v0, Lpcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :cond_15
    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v0, Locr;

    invoke-direct {v0}, Locr;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_d
    monitor-exit v3

    goto :goto_10

    :goto_e
    monitor-exit v3

    throw p0

    :cond_16
    sget-object v0, Lob9;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Constraints not met for delegate "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Requesting retry."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v0, Lpcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v0, Lob9;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v1, v0, v2}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    new-instance v0, Locr;

    invoke-direct {v0}, Locr;-><init>()V

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    :goto_10
    return-void

    :pswitch_9
    check-cast p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->e()V

    return-void

    :pswitch_a
    check-cast p0, Ljm8;

    invoke-static {p0}, Ljm8;->c(Ljm8;)V

    return-void

    :pswitch_b
    check-cast p0, Lcm8;

    iget-object v0, p0, Lcm8;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v4, p0, Lcm8;->b:Ljava/lang/Runnable;

    :cond_18
    return-void

    :pswitch_c
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/sgiggle/app/util/CloseOutsideTouchBottomSheetCallActivityBehavior;

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/sgiggle/app/util/CloseOutsideTouchBottomSheetBehavior;

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :pswitch_f
    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-static {p0}, Lreactor/netty/transport/ClientTransport;->e(Lreactor/netty/transport/ClientTransport;)V

    return-void

    :pswitch_10
    check-cast p0, Lqx7;

    invoke-virtual {p0, v2}, Lqx7;->s(Z)V

    return-void

    :pswitch_11
    check-cast p0, Lt67;

    iget-boolean v0, p0, Lt67;->b:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lt67;->a:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lt67;->f:Ljava/lang/Object;

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lt67;->b()V

    :cond_19
    return-void

    :pswitch_12
    check-cast p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_11

    :cond_1a
    move v0, v3

    :goto_11
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, Lj37;

    invoke-direct {v0, p0, v3}, Lj37;-><init>(Landroid/view/View;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_13
    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    return-void

    :pswitch_15
    check-cast p0, Lzfp;

    iget-object p0, p0, Lzfp;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lopa0;->H(Landroid/view/View;)V

    :cond_1b
    return-void

    :pswitch_16
    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzia0;

    move-object v1, v0

    check-cast v1, Laja0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Laja0;->c(Lzia0;)V

    goto :goto_12

    :cond_1c
    return-void

    :pswitch_17
    check-cast p0, Lu66;

    iget-object v1, p0, Lu66;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lu66;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :cond_1d
    :try_start_5
    iget-object v0, p0, Lu66;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lu66;->n(Ljava/util/ArrayList;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object p0, p0, Lu66;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    :goto_13
    return-void

    :catchall_4
    move-exception v0

    iget-object p0, p0, Lu66;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    throw v0

    :goto_14
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :pswitch_18
    check-cast p0, La26;

    invoke-virtual {p0}, La26;->a3()V

    invoke-virtual {p0}, La26;->i3()V

    iput-boolean v3, p0, La26;->u2:Z

    return-void

    :pswitch_19
    check-cast p0, Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;

    invoke-interface {p0}, Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;->onConfigureAvailable()V

    return-void

    :pswitch_1a
    check-cast p0, Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;

    invoke-interface {p0}, Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;->onOpenAvailable()V

    return-void

    :pswitch_1b
    check-cast p0, Lpz5;

    iget-object p0, p0, Lpz5;->b:Lfu5;

    invoke-static {p0}, Lt6u;->N(Lfu5;)V

    return-void

    :pswitch_1c
    check-cast p0, Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-interface {p0}, Landroidx/camera/core/ImageCapture$ScreenFlash;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1f87a765 -> :sswitch_3
        0x47e29c9 -> :sswitch_2
        0x185766b8 -> :sswitch_1
        0x6e1d0aac -> :sswitch_0
    .end sparse-switch
.end method
