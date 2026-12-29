.class public final Lt880;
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

    iput p2, p0, Lt880;->a:I

    iput-object p1, p0, Lt880;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lt880;->a:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x50

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lmqg0;

    iget-object v1, v0, Lmqg0;->e:Lkg4;

    invoke-virtual {v1, v8}, Lkg4;->m(I)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzx:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->k:Lqg4;

    iget v4, v0, Lmqg0;->d:I

    invoke-virtual {v1, v4, v3, v2}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v0, v3}, Lmqg0;->c(Lqg4;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Llfg0;

    :try_start_0
    iget-object v0, v0, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object v0, v0, Lkg4;->A:Llg4;

    invoke-interface {v0}, Llg4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Exception calling onBillingServiceDisconnected."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lwxc0;

    iget-object v1, v0, Lwxc0;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    iget-object v1, v0, Lwxc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v7, v8

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    iget-object v0, v0, Lwxc0;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, Lt4r;->i(Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhsg0;

    iget-object v0, v1, Lhsg0;->c:Landroid/content/Context;

    const-string v2, "com.google.firebase.ml.translate.models"

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c

    move v4, v8

    :goto_2
    array-length v0, v2

    if-ge v4, v0, :cond_b

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\+"

    const/4 v11, -0x1

    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    if-eq v10, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    :try_start_1
    aget-object v10, v0, v8

    invoke-static {v10}, Lcom/google/android/gms/common/util/Base64Utils;->decodeUrlSafeNoPadding(Ljava/lang/String;)[B

    aget-object v0, v0, v7

    invoke-static {v0}, Lcom/google/android/gms/common/util/Base64Utils;->decodeUrlSafeNoPadding(Ljava/lang/String;)[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_a

    move v12, v8

    :goto_3
    array-length v0, v10

    if-ge v12, v0, :cond_9

    aget-object v0, v10, v12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    :try_start_2
    sget-object v14, Laqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzt;

    const-string v14, "[a-z]{2,3}_[a-z]{2,3}"

    invoke-virtual {v13, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "_"

    invoke-virtual {v13, v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v14, v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v14, v6, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_2

    goto/16 :goto_7

    :cond_2
    :try_start_3
    iget-object v14, v1, Lhsg0;->a:Lx7v;

    sget-object v15, Lf8v;->b:Lf8v;

    invoke-virtual {v14, v13, v15, v8}, Lx7v;->c(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v14
    :try_end_3
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v13}, Laqg0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    move v11, v8

    :goto_4
    if-ge v11, v15, :cond_6

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "MlKitLegacyMigration"

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v17

    if-nez v17, :cond_3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    goto :goto_6

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    const-string v2, "Error moving model file "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error deleting model file "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Lhsg0;->a(Ljava/io/File;)V

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v19, v2

    const-string v2, "Error creating model directory for "

    const-string v6, "TranslateMigrator"

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :catch_1
    :cond_7
    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, v2

    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v19

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, -0x1

    goto/16 :goto_3

    :cond_9
    move-object/from16 v19, v2

    invoke-static {v5}, Lhsg0;->a(Ljava/io/File;)V

    goto :goto_a

    :catch_3
    :cond_a
    :goto_9
    move-object/from16 v19, v2

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v3}, Lhsg0;->a(Ljava/io/File;)V

    :cond_c
    iget-object v0, v1, Lhsg0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwlg0;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v1, Lwlg0;->e:Z

    if-nez v0, :cond_d

    goto/16 :goto_e

    :cond_d
    iget-wide v6, v1, Lwlg0;->b:J

    iget-wide v8, v1, Lwlg0;->f:J

    sub-long/2addr v6, v8

    iput-wide v6, v1, Lwlg0;->b:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_16

    iget-object v0, v1, Lwlg0;->c:Lqfg0;

    if-eqz v0, :cond_15

    const-string v2, "ProxySudFSTAPPImpl"

    const-string v3, "onLoadGameTimeout:"

    invoke-static {v2, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lqfg0;->n:Lxlg0;

    const/16 v3, 0x64

    if-eqz v2, :cond_13

    iget v2, v2, Lxlg0;->d:I

    iget-boolean v6, v0, Lqfg0;->j:Z

    if-eqz v6, :cond_12

    const/4 v6, 0x0

    iput-boolean v6, v0, Lqfg0;->j:Z

    iget-object v6, v0, Lqfg0;->u:Lihg0;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    if-nez v7, :cond_e

    goto/16 :goto_d

    :cond_e
    sget-object v8, Lmjg0;->d:Lc3d0;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lc3d0;->d:Ljava/lang/Object;

    check-cast v8, Ldjg0;

    if-eqz v8, :cond_f

    iget-object v8, v8, Ldjg0;->l:Lz7a0;

    if-eqz v8, :cond_f

    iget-boolean v8, v8, Lz7a0;->a:Z

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_f
    const/4 v8, 0x1

    :goto_b
    if-eqz v8, :cond_10

    new-instance v8, Lcvj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lmjg0;->f:Ljava/lang/String;

    iput-object v9, v8, Lcvj;->c:Ljava/lang/Object;

    iget-wide v9, v6, Lihg0;->p:J

    iput-wide v9, v8, Lcvj;->a:J

    iget-object v7, v7, Loeg0;->c:Ljava/lang/String;

    iput-object v7, v8, Lcvj;->d:Ljava/lang/Object;

    iget-boolean v7, v6, Lihg0;->o:Z

    iput-boolean v7, v8, Lcvj;->b:Z

    sget-object v7, Ltog0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lb570;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lb570;-><init>(I)V

    iput-object v8, v9, Lb570;->b:Ljava/lang/Object;

    invoke-interface {v7, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v7, v6, Lihg0;->a:Loeg0;

    iget-object v8, v6, Lihg0;->j:Lrau;

    iget-wide v8, v8, Lrau;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Loeg0;->o:Ljava/lang/Long;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    iget v8, v6, Lihg0;->n:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Loeg0;->p:Ljava/lang/Integer;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    iget-object v8, v6, Lihg0;->l:Lrau;

    iget-wide v8, v8, Lrau;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Loeg0;->q:Ljava/lang/Long;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v6}, Lihg0;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Loeg0;->r:Ljava/lang/Integer;

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    iget-object v8, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v7}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Loeg0;->s:Ljava/lang/Long;

    iget-object v8, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v8, Loeg0;->t:Ljava/lang/Long;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v6, v7}, Lihg0;->c(Loeg0;)V

    if-ne v2, v4, :cond_11

    iget-object v7, v6, Lihg0;->a:Loeg0;

    const/16 v8, -0x283f

    iput v8, v7, Loeg0;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Loeg0;->m:Ljava/lang/Integer;

    iget-object v7, v6, Lihg0;->a:Loeg0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v8, "\u5f15\u64ce\u52a0\u8f7d\u8d85\u65f6"

    goto :goto_c

    :cond_11
    const/16 v7, 0x55

    if-lt v2, v7, :cond_12

    if-ge v2, v3, :cond_12

    :try_start_6
    iget-object v7, v6, Lihg0;->a:Loeg0;

    const/16 v8, -0x2840

    iput v8, v7, Loeg0;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Loeg0;->m:Ljava/lang/Integer;

    iget-object v7, v6, Lihg0;->a:Loeg0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v8, "\u6e38\u620f\u52a0\u8f7d\u8d85\u65f6"

    :goto_c
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Loeg0;->f:Ljava/lang/String;

    iget-object v7, v6, Lihg0;->a:Loeg0;

    const-string v8, "loadGameTimeout"

    invoke-virtual {v7, v8}, Loeg0;->b(Ljava/lang/String;)V

    iget-object v7, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v6}, Lihg0;->f()Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "loadGame"

    invoke-virtual {v7, v8, v9}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lihg0;->a:Loeg0;

    invoke-static {v7}, Lojg0;->a(Loeg0;)V

    iget-object v7, v6, Lihg0;->a:Loeg0;

    const-string v8, "loadGameFinished"

    invoke-virtual {v7, v8}, Loeg0;->b(Ljava/lang/String;)V

    iget-object v6, v6, Lihg0;->a:Loeg0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Loeg0;->c:Ljava/lang/String;

    :cond_12
    :goto_d
    if-ne v2, v4, :cond_13

    iget-object v0, v0, Lqfg0;->n:Lxlg0;

    invoke-virtual {v0}, Lxlg0;->k()V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lqfg0;->a()V

    iget-boolean v2, v0, Lqfg0;->h:Z

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    const/4 v2, 0x1

    iput-boolean v2, v0, Lqfg0;->h:Z

    invoke-virtual {v0, v5, v3}, Lqfg0;->b(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_15
    :goto_e
    monitor-exit v1

    goto :goto_f

    :cond_16
    :try_start_8
    invoke-virtual {v1}, Lwlg0;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_e

    :goto_f
    return-void

    :goto_10
    monitor-exit v1

    throw v0

    :pswitch_5
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lqwf0;

    iget-object v0, v0, Lqwf0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqfg0;

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    iget-object v6, v1, Lqfg0;->u:Lihg0;

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v7, "\u6e38\u620f\u7a97\u53e3\u88ab\u79fb\u9664\u4e4b\u540e\u53c8\u91cd\u65b0\u6dfb\u52a0\u4e86\u6267\u884c\uff1aexeGameViewAttachedToWindowReload"

    invoke-static {v0, v7}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lqfg0;->i:Z

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_17
    iget-object v0, v1, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    instance-of v7, v0, Lxeg0;

    if-eqz v7, :cond_18

    check-cast v0, Lxeg0;

    move-object v7, v0

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_19

    goto/16 :goto_17

    :cond_19
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v0, "onGameViewAttachedToWindowReload"

    const/4 v9, 0x1

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12
    iget-object v0, v1, Lqfg0;->n:Lxlg0;

    if-nez v0, :cond_1a

    const-string v0, "checkoutGamePackage"

    invoke-virtual {v6, v4, v0, v8}, Lihg0;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v0, v5, v8}, Lxlg0;->d(ILorg/json/JSONObject;)V

    :goto_13
    iget-object v0, v6, Lihg0;->a:Loeg0;

    if-eqz v0, :cond_20

    iget-object v0, v6, Lihg0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lihg0;->d(Z)V

    iget-object v0, v6, Lihg0;->a:Loeg0;

    if-eqz v0, :cond_20

    iget-object v0, v6, Lihg0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v8, v2

    :cond_1d
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpfg0;

    iget v10, v5, Lpfg0;->b:I

    if-le v10, v4, :cond_1e

    goto :goto_15

    :cond_1e
    if-ne v10, v4, :cond_1d

    cmp-long v10, v8, v2

    if-lez v10, :cond_1d

    :goto_15
    iget-wide v10, v5, Lpfg0;->d:J

    add-long/2addr v8, v10

    goto :goto_14

    :cond_1f
    iget-object v0, v6, Lihg0;->a:Loeg0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Loeg0;->u:Ljava/lang/Long;

    :cond_20
    :goto_16
    iget-object v0, v1, Lqfg0;->v:Ltech/sud/mgp/core/GameInfo;

    iget-object v1, v1, Lqfg0;->w:Ljava/lang/String;

    iget-boolean v2, v7, Lxeg0;->i:Z

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    const-string v2, "SUDRealSudFSTAPPImpl"

    const-string v3, "exeCommonGameReload"

    invoke-static {v2, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lxeg0;->e:Lckg0;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lckg0;->d()V

    const/4 v2, 0x0

    iput-object v2, v7, Lxeg0;->e:Lckg0;

    :cond_22
    invoke-virtual {v7, v0, v1}, Lxeg0;->a(Ltech/sud/mgp/core/GameInfo;Ljava/lang/String;)V

    :goto_17
    return-void

    :pswitch_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lxeg0;

    iget-object v1, v0, Lxeg0;->c:Ljava/lang/String;

    iget-wide v2, v0, Lxeg0;->d:J

    const-string v4, "sud/mgp/user/"

    const-string v5, "/"

    invoke-static {v2, v3, v4, v1, v5}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/data/"

    invoke-static {v6, v7, v1, v5}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "/tmp"

    invoke-static {v6, v7, v2, v3}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v4, v1, v5}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/data_clean_tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lxeg0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqa0;->Z(Ljava/lang/String;)Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lxeg0;->j:Ljava/lang/String;

    const-string v2, "renameTo tmp failed"

    invoke-static {v0, v2}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v0, Lxeg0;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lt880;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lbqa0;->L(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhhg0;

    iget-object v2, v1, Lhhg0;->p:Llog0;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v5, v3}, Ln7;->H0(Lhhg0;ILjava/lang/Exception;)V

    goto :goto_18

    :cond_24
    return-void

    :pswitch_9
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lzcg0;

    invoke-virtual {v0}, Lzcg0;->f()V

    return-void

    :pswitch_a
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ld06;

    invoke-virtual {v0}, Ld06;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Leze0;

    invoke-virtual {v0}, Leze0;->c()V

    return-void

    :pswitch_c
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lyqe0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lyqe0;->o(I)V

    return-void

    :pswitch_d
    move v6, v8

    monitor-enter p0

    :try_start_a
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    iput-boolean v6, v0, Ltqe0;->c:Z

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_25
    :goto_19
    sget-object v0, Ltqe0;->s:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_26

    instance-of v2, v0, Lxsf0;

    if-eqz v2, :cond_25

    check-cast v0, Lxsf0;

    invoke-virtual {v0}, Lxsf0;->a()Z

    goto :goto_19

    :cond_26
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    if-nez v0, :cond_27

    iget-object v0, v2, Ltqe0;->e:Landroid/view/View;

    sget-object v2, Ltqe0;->t:Lqqe0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v2}, Ltqe0;->z()V

    :goto_1a
    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_e
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ls8c0;

    iget-object v1, v0, Ls8c0;->b:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Ls8c0;->t()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lqqu;

    if-eqz v2, :cond_28

    move-object v2, v0

    check-cast v2, Lqqu;

    goto :goto_1b

    :cond_28
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lqqu;->w()V

    :cond_29
    :try_start_c
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    const/4 v6, 0x0

    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x0

    invoke-interface {v1, v6, v3, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_1d

    :cond_2a
    :goto_1c
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lqqu;->v()V

    :cond_2c
    return-void

    :goto_1d
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lqqu;->v()V

    :cond_2d
    throw v0

    :pswitch_f
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    return-void

    :pswitch_10
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Ld940;

    iget-object v1, v0, Ld940;->c:Landroid/os/Handler;

    iget-object v2, v0, Ld940;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    if-nez v2, :cond_2e

    goto :goto_1e

    :cond_2e
    iget-object v3, v0, Ld940;->b:Landroid/view/View;

    if-nez v3, :cond_2f

    goto :goto_1e

    :cond_2f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    goto :goto_1e

    :cond_30
    iget-object v4, v0, Ld940;->d:Ljava/lang/Object;

    check-cast v4, Lyzb0;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-interface {v4, v3, v5, v2}, Lyzb0;->b(Landroid/view/View;FF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, Lt880;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lt880;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1e
    return-void

    :pswitch_11
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->access$300(Lcom/google/android/material/textfield/TextInputLayout;)Lcom/google/android/material/textfield/a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/textfield/a;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_12
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Llab0;

    iget-object v2, v0, Llab0;->a:Landroid/view/View;

    const v3, 0x7f0b12e6

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_31

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    goto :goto_1f

    :cond_31
    const/4 v9, 0x0

    :goto_1f
    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_20
    const/16 v16, 0x1

    goto :goto_21

    :cond_32
    const/4 v8, 0x0

    goto :goto_20

    :goto_21
    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    iget-wide v3, v0, Llab0;->c:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_13
    const-string v0, "SurfaceTextureHelper"

    iget-object v1, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/n;

    iget-object v2, v1, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting listener to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5, v0, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    iput-object v0, v1, Llivekit/org/webrtc/n;->g:Llivekit/org/webrtc/VideoSink;

    const/4 v3, 0x0

    iput-object v3, v1, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    iget-boolean v0, v1, Llivekit/org/webrtc/n;->h:Z

    if-eqz v0, :cond_33

    sget-object v2, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v0, v1, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v6, 0x0

    iput-boolean v6, v1, Llivekit/org/webrtc/n;->h:Z

    goto :goto_22

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :cond_33
    :goto_22
    return-void

    :pswitch_14
    iget-object v0, v1, Lt880;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
