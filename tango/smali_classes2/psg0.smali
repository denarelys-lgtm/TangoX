.class public final Lpsg0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lff70;


# direct methods
.method public constructor <init>(Lff70;Z)V
    .locals 0

    iput-object p1, p0, Lpsg0;->c:Lff70;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lpsg0;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpsg0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lpsg0;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lpsg0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Landroid/os/Bundle;Lqg4;ILcom/google/android/gms/internal/play_billing/zzij;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpsg0;->c:Lff70;

    iget-object p0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast p0, Luqg0;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzes;->zza()Lcom/google/android/gms/internal/play_billing/zzes;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzc([BLcom/google/android/gms/internal/play_billing/zzes;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1

    check-cast p0, Lqze0;

    invoke-virtual {p0, p1, p5, p6, p7}, Lqze0;->j(Lcom/google/android/gms/internal/play_billing/zzhv;JZ)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzic;->zzw:Lcom/google/android/gms/internal/play_billing/zzic;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1

    check-cast p0, Lqze0;

    invoke-virtual {p0, p1, p5, p6, p7}, Lqze0;->j(Lcom/google/android/gms/internal/play_billing/zzhv;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingBroadcastManager"

    const-string p1, "Failed parsing Api failure."

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpsg0;->c:Lff70;

    iget-object v2, v1, Lff70;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Luqg0;

    iget-object v1, v1, Lff70;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnd20;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x58756162

    if-eq v2, v3, :cond_2

    const v3, -0x141f9074

    if-eq v2, v3, :cond_1

    const v3, 0x14937179

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zzd:Lcom/google/android/gms/internal/play_billing/zzij;

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zzc:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :cond_2
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zzb:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zzc:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzij;->zzd:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzij;->zzb:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x20

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v10, 0x0

    const-string v11, "BillingBroadcastManager"

    if-nez v5, :cond_7

    const-string v0, "Bundle is null."

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzk:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->h:Lqg4;

    invoke-static {v0, v2, v1, v10, v4}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object v0

    check-cast v8, Lqze0;

    invoke-virtual {v8, v0}, Lqze0;->h(Lcom/google/android/gms/internal/play_billing/zzhv;)V

    if-eqz v9, :cond_f

    invoke-interface {v9, v1, v10}, Lnd20;->a(Lqg4;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    if-ne v2, v3, :cond_b

    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    invoke-static {}, Lqg4;->a()Ls2;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v7

    iput v7, v3, Ls2;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, "Unexpected null bundle received!"

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v7, v6

    goto :goto_5

    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    const-string v7, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v12, v7, Ljava/lang/Integer;

    if-eqz v12, :cond_a

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    iput v7, v3, Ls2;->b:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Ls2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ls2;->a()Lqg4;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object/from16 v3, p2

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzi(Landroid/content/Intent;Ljava/lang/String;)Lqg4;

    move-result-object v3

    :goto_6
    const-string v7, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v7, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v7, "wasServiceAutoReconnected"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzij;->zzb:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v5, v14

    goto :goto_7

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzij;->zzd:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v3, Lqg4;->a:I

    if-eqz v1, :cond_e

    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v5, v14

    invoke-virtual/range {v0 .. v7}, Lpsg0;->b(Landroid/os/Bundle;Lqg4;ILcom/google/android/gms/internal/play_billing/zzij;JZ)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lnd20;->a(Lqg4;Ljava/util/List;)V

    return-void

    :cond_e
    move v3, v2

    move-wide v5, v14

    const-string v0, "AlternativeBillingListener and UserChoiceBillingListener is null."

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzay:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v1, Lvqg0;->h:Lqg4;

    invoke-static {v0, v3, v1, v10, v4}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object v0

    check-cast v8, Lqze0;

    invoke-virtual {v8, v0, v5, v6, v7}, Lqze0;->j(Lcom/google/android/gms/internal/play_billing/zzhv;JZ)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lnd20;->a(Lqg4;Ljava/util/List;)V

    :cond_f
    return-void

    :goto_7
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v10

    iget v0, v2, Lqg4;->a:I

    if-nez v0, :cond_11

    invoke-static {v3, v4}, Ltqg0;->c(ILcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhz;

    move-result-object v0

    check-cast v8, Lqze0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzc()Lcom/google/android/gms/internal/play_billing/zzjd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/play_billing/zziy;->zza(Z)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzc(Lcom/google/android/gms/internal/play_billing/zziy;)Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v5, v12

    iget-object v3, v8, Lqze0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzio;->zzo(J)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    :goto_8
    invoke-virtual {v8, v0, v3}, Lqze0;->n(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v1, "BillingLogger"

    const-string v3, "Unable to log."

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lpsg0;->b(Landroid/os/Bundle;Lqg4;ILcom/google/android/gms/internal/play_billing/zzij;JZ)V

    :goto_9
    invoke-interface {v9, v2, v10}, Lnd20;->a(Lqg4;Ljava/util/List;)V

    return-void
.end method
