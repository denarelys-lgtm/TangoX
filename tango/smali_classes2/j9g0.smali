.class public final Lj9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj9g0;->a:I

    iput-object p1, p0, Lj9g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lj9g0;->a:I

    const/16 v2, 0x13

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lj9g0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmqg0;

    iget-object v0, v1, Lmqg0;->e:Lkg4;

    iget-object v3, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lkg4;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    monitor-exit v3

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :cond_0
    iget v4, v0, Lkg4;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "accountName"

    invoke-static {v3, v5}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v9, v0, Lkg4;->c:Ljava/lang/String;

    iget-object v10, v0, Lkg4;->d:Ljava/lang/String;

    iget-object v11, v0, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;

    iget-object v10, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v0, v0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v10, v1, Lmqg0;->e:Lkg4;

    if-nez v0, :cond_3

    invoke-virtual {v10, v8}, Lkg4;->m(I)V

    iget v0, v1, Lmqg0;->d:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->j:Lqg4;

    invoke-virtual {v10, v0, v3, v2}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {v1, v3}, Lmqg0;->c(Lqg4;)V

    goto/16 :goto_1f

    :cond_3
    iget-object v11, v10, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move v14, v6

    const/16 v13, 0x1b

    :goto_2
    if-lt v13, v6, :cond_6

    :try_start_2
    const-string v14, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "trying subs apiVersion: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    const-string v7, "subs"

    invoke-interface {v0, v13, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzam;->zzw(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    :goto_3
    move v14, v7

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :cond_4
    const-string v7, "subs"

    invoke-interface {v0, v13, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzam;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    goto :goto_3

    :goto_4
    if-nez v14, :cond_5

    const-string v7, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "highestLevelSupportedForSubs: "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    move v13, v8

    :goto_5
    if-lt v13, v6, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v8

    :goto_6
    iput-boolean v7, v10, Lkg4;->k:Z

    if-ge v13, v6, :cond_8

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzic;->zzi:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v7, "BillingClient"

    const-string v12, "In-app billing API does not support subscription on this device."

    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v12, 0x1b

    :goto_7
    if-lt v12, v6, :cond_b

    const-string v7, "BillingClient"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "trying inapp apiVersion: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_9

    const-string v7, "inapp"

    invoke-interface {v0, v12, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzam;->zzw(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    :goto_8
    move v14, v7

    goto :goto_9

    :cond_9
    const-string v7, "inapp"

    invoke-interface {v0, v12, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzam;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    goto :goto_8

    :goto_9
    if-nez v14, :cond_a

    iput v12, v10, Lkg4;->l:I

    const-string v0, "BillingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    add-int/lit8 v12, v12, -0x1

    goto :goto_7

    :cond_b
    :goto_a
    iget v0, v10, Lkg4;->l:I

    iput v0, v10, Lkg4;->l:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    move v3, v8

    :goto_b
    iput-boolean v3, v10, Lkg4;->w:Z

    const/16 v3, 0x18

    if-lt v0, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_c

    :cond_d
    move v3, v8

    :goto_c
    iput-boolean v3, v10, Lkg4;->v:Z

    const/16 v3, 0x15

    if-lt v0, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_d

    :cond_e
    move v3, v8

    :goto_d
    iput-boolean v3, v10, Lkg4;->u:Z

    const/16 v3, 0x14

    if-lt v0, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    move v3, v8

    :goto_e
    iput-boolean v3, v10, Lkg4;->t:Z

    if-lt v0, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_f

    :cond_10
    move v2, v8

    :goto_f
    iput-boolean v2, v10, Lkg4;->s:Z

    const/16 v2, 0x11

    if-lt v0, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_10

    :cond_11
    move v2, v8

    :goto_10
    iput-boolean v2, v10, Lkg4;->r:Z

    const/16 v2, 0x10

    if-lt v0, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_11

    :cond_12
    move v2, v8

    :goto_11
    iput-boolean v2, v10, Lkg4;->q:Z

    const/16 v2, 0xf

    if-lt v0, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_12

    :cond_13
    move v2, v8

    :goto_12
    iput-boolean v2, v10, Lkg4;->p:Z

    const/16 v2, 0xe

    if-lt v0, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_13

    :cond_14
    move v2, v8

    :goto_13
    iput-boolean v2, v10, Lkg4;->o:Z

    const/16 v2, 0x9

    if-lt v0, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    move v2, v8

    :goto_14
    iput-boolean v2, v10, Lkg4;->n:Z

    const/4 v2, 0x6

    if-lt v0, v2, :cond_16

    const/4 v3, 0x1

    goto :goto_15

    :cond_16
    move v3, v8

    :goto_15
    iput-boolean v3, v10, Lkg4;->m:Z

    if-ge v0, v6, :cond_17

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzic;->zzJ:Lcom/google/android/gms/internal/play_billing/zzic;

    const-string v0, "BillingClient"

    const-string v3, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v10, v14}, Lkg4;->r(Lkg4;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v14, :cond_18

    sget-object v0, Lvqg0;->b:Lqg4;

    invoke-virtual {v1, v0, v9, v5, v4}, Lmqg0;->b(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lmqg0;->c(Lqg4;)V

    goto/16 :goto_1f

    :cond_18
    :try_start_3
    invoke-virtual {v1, v4}, Lmqg0;->a(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v4, :cond_1b

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhz;->zza()Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object v2

    iget v4, v1, Lmqg0;->d:I

    if-lez v4, :cond_19

    const/4 v7, 0x1

    goto :goto_16

    :cond_19
    move v7, v8

    :goto_16
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzjr;

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_1a
    :goto_17
    iget-object v0, v1, Lmqg0;->e:Lkg4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzn(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-virtual {v0, v2}, Lkg4;->k(Lcom/google/android/gms/internal/play_billing/zzhz;)V

    goto :goto_19

    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjm;->zza()Lcom/google/android/gms/internal/play_billing/zzjk;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzie;->zza()Lcom/google/android/gms/internal/play_billing/zzia;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/play_billing/zzia;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzia;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjk;->zza(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzjk;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/zzjk;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzjk;

    :cond_1c
    iget-object v0, v1, Lmqg0;->e:Lkg4;

    iget-object v0, v0, Lkg4;->h:Lqze0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-virtual {v0, v2}, Lqze0;->l(Lcom/google/android/gms/internal/play_billing/zzjm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_19

    :goto_18
    const-string v2, "BillingClient"

    const-string v3, "Unable to log."

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    sget-object v0, Lvqg0;->i:Lqg4;

    invoke-virtual {v1, v0}, Lmqg0;->c(Lqg4;)V

    goto :goto_1f

    :goto_1a
    const-string v2, "BillingClient"

    const-string v3, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v0, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_1d

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzaM:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_1b

    :cond_1d
    instance-of v3, v0, Landroid/os/RemoteException;

    if-eqz v3, :cond_1e

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzaL:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_1b

    :cond_1e
    instance-of v3, v0, Ljava/lang/SecurityException;

    if-eqz v3, :cond_1f

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzaN:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_1b

    :cond_1f
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzP:Lcom/google/android/gms/internal/play_billing/zzic;

    :goto_1b
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzic;->zzP:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_20
    move-object v0, v5

    :goto_1c
    iget-object v6, v1, Lmqg0;->e:Lkg4;

    invoke-virtual {v6, v8}, Lkg4;->m(I)V

    if-eqz v2, :cond_21

    sget-object v6, Lvqg0;->j:Lqg4;

    goto :goto_1d

    :cond_21
    sget-object v6, Lvqg0;->h:Lqg4;

    :goto_1d
    invoke-virtual {v1, v6, v3, v0, v4}, Lmqg0;->b(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Z)V

    if-eqz v2, :cond_22

    sget-object v0, Lvqg0;->j:Lqg4;

    goto :goto_1e

    :cond_22
    sget-object v0, Lvqg0;->h:Lqg4;

    :goto_1e
    invoke-virtual {v1, v0}, Lmqg0;->c(Lqg4;)V

    :goto_1f
    return-object v5

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_20
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_0
    new-instance v1, Lp5d;

    new-instance v3, Lr0l;

    invoke-direct {v3, v2}, Lr0l;-><init>(I)V

    iget-object v0, v0, Lj9g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Li9g0;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Li9g0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
