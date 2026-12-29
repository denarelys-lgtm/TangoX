.class public Lkg4;
.super Ljg4;
.source "SourceFile"


# instance fields
.field public volatile A:Llg4;

.field public B:Ljava/util/concurrent/ExecutorService;

.field public final C:Ljava/lang/Long;

.field public final D:Lcom/google/android/gms/internal/play_billing/zzbk;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lff70;

.field public final g:Landroid/content/Context;

.field public final h:Lqze0;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/zzam;

.field public volatile j:Lmqg0;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lqdx;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lqdx;Landroid/content/Context;Lig4;)V
    .locals 7

    .line 183
    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkg4;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lkg4;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lkg4;->e:Landroid/os/Handler;

    iput v1, p0, Lkg4;->l:I

    new-instance v2, Ljava/util/Random;

    .line 185
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lkg4;->C:Ljava/lang/Long;

    .line 186
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzaz;->zza()Lcom/google/android/gms/internal/play_billing/zzbk;

    move-result-object v4

    iput-object v4, p0, Lkg4;->D:Lcom/google/android/gms/internal/play_billing/zzbk;

    const-string v4, "8.1.0"

    iput-object v4, p0, Lkg4;->c:Ljava/lang/String;

    .line 187
    invoke-static {}, Lkg4;->y()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lkg4;->d:Ljava/lang/String;

    .line 188
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, Lkg4;->g:Landroid/content/Context;

    .line 189
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziq;->zza()Lcom/google/android/gms/internal/play_billing/zzio;

    move-result-object v6

    .line 190
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzio;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    if-eqz v5, :cond_0

    .line 191
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/play_billing/zzio;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    :cond_0
    iget-object v4, p0, Lkg4;->g:Landroid/content/Context;

    .line 192
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzio;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    .line 193
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzio;->zzn(J)Lcom/google/android/gms/internal/play_billing/zzio;

    iget-boolean v2, p3, Lig4;->d:Z

    .line 194
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzw(Z)Lcom/google/android/gms/internal/play_billing/zzio;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/play_billing/zzio;->zza(I)Lcom/google/android/gms/internal/play_billing/zzio;

    const-wide/32 v2, 0x315b13c1

    .line 196
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzio;->zzp(J)Lcom/google/android/gms/internal/play_billing/zzio;

    .line 197
    invoke-static {v6, p2}, Lkg4;->z(Lcom/google/android/gms/internal/play_billing/zzio;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lkg4;->g:Landroid/content/Context;

    .line 198
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lkg4;->g:Landroid/content/Context;

    .line 199
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 201
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzio;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 202
    const-string v1, "Error getting app version code."

    .line 203
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    :goto_0
    iget-object p2, p0, Lkg4;->g:Landroid/content/Context;

    .line 205
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zziq;

    new-instance v2, Lqze0;

    .line 206
    invoke-direct {v2, p2, v1}, Lqze0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zziq;)V

    iput-object v2, p0, Lkg4;->h:Lqze0;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 207
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lff70;

    iget-object v0, p0, Lkg4;->g:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lkg4;->h:Lqze0;

    .line 208
    invoke-direct {p2, v0, v1, v2}, Lff70;-><init>(Landroid/content/Context;Lnd20;Lqze0;)V

    iput-object p2, p0, Lkg4;->f:Lff70;

    iput-object p1, p0, Lkg4;->x:Lqdx;

    iget-object p1, p0, Lkg4;->g:Landroid/content/Context;

    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lig4;->d:Z

    iput-boolean p1, p0, Lkg4;->y:Z

    return-void
.end method

.method public constructor <init>(Lqdx;Landroid/content/Context;Lnd20;Lig4;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkg4;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkg4;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lkg4;->e:Landroid/os/Handler;

    iput v0, p0, Lkg4;->l:I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lkg4;->C:Ljava/lang/Long;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzaz;->zza()Lcom/google/android/gms/internal/play_billing/zzbk;

    move-result-object v3

    iput-object v3, p0, Lkg4;->D:Lcom/google/android/gms/internal/play_billing/zzbk;

    const-string v3, "8.1.0"

    iput-object v3, p0, Lkg4;->c:Ljava/lang/String;

    invoke-static {}, Lkg4;->y()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lkg4;->d:Ljava/lang/String;

    const-string v5, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, Lkg4;->g:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziq;->zza()Lcom/google/android/gms/internal/play_billing/zzio;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzio;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    if-eqz v4, :cond_0

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzio;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    :cond_0
    iget-object v3, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzio;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzn(J)Lcom/google/android/gms/internal/play_billing/zzio;

    iget-boolean v1, p4, Lig4;->d:Z

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzw(Z)Lcom/google/android/gms/internal/play_billing/zzio;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/play_billing/zzio;->zza(I)Lcom/google/android/gms/internal/play_billing/zzio;

    const-wide/32 v1, 0x315b13c1

    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzp(J)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-static {v6, p2}, Lkg4;->z(Lcom/google/android/gms/internal/play_billing/zzio;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzio;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string v1, "Error getting app version code."

    invoke-static {v5, v1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zziq;

    new-instance v2, Lqze0;

    invoke-direct {v2, p2, v1}, Lqze0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zziq;)V

    iput-object v2, p0, Lkg4;->h:Lqze0;

    if-nez p3, :cond_1

    const-string p2, "Billing client should have a valid listener but the provided is null."

    invoke-static {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lff70;

    iget-object v1, p0, Lkg4;->g:Landroid/content/Context;

    iget-object v2, p0, Lkg4;->h:Lqze0;

    invoke-direct {p2, v1, p3, v2}, Lff70;-><init>(Landroid/content/Context;Lnd20;Lqze0;)V

    iput-object p2, p0, Lkg4;->f:Lff70;

    iput-object p1, p0, Lkg4;->x:Lqdx;

    iput-boolean v0, p0, Lkg4;->z:Z

    iget-object p1, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, Lig4;->d:Z

    iput-boolean p1, p0, Lkg4;->y:Z

    return-void
.end method

.method public static g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Ld570;

    const/16 v0, 0x11

    invoke-direct {p5, v0, p0, p3}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lkg4;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lkg4;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkg4;->m(I)V

    iget-object v1, p0, Lkg4;->f:Lff70;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkg4;->f:Lff70;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lkg4;->u:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, Lff70;->a:Z

    iget-object p0, v1, Lff70;->f:Ljava/lang/Object;

    check-cast p0, Lpsg0;

    iget-object v3, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, Lpsg0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, Lff70;->a:Z

    iget-object p1, v1, Lff70;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpsg0;

    if-eqz p0, :cond_5

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, Lpsg0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, Lpsg0;->b:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lpsg0;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    invoke-virtual {v4, v3, v5}, Lpsg0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkg4;->m(I)V

    return-void
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lya5;

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static final z(Lcom/google/android/gms/internal/play_billing/zzio;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzio;

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzio;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Runtime error while populating device info."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lbpg0;
    .locals 2

    const/16 v0, 0x9

    invoke-static {p4}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p1, v1}, Lkg4;->D(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;)V

    const-string p0, "BillingClient"

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lbpg0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbpg0;-><init>(Lqg4;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V
    .locals 2

    :try_start_0
    sget v0, Ltqg0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/4 v1, 0x0

    invoke-static {p3, p1, p2, v1, v0}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkg4;->j(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;J)V
    .locals 5

    const-string v0, "Unable to log."

    const-string v1, "BillingClient"

    :try_start_0
    sget v2, Ltqg0;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v2}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lkg4;->h:Lqze0;

    iget p0, p0, Lkg4;->l:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lqze0;->i(Lcom/google/android/gms/internal/play_billing/zzhv;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget v0, Ltqg0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    invoke-static {p1, p2, p3, p4, v0}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkg4;->j(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V
    .locals 5

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, Ltqg0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v0}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lkg4;->h:Lqze0;

    iget p2, p2, Lkg4;->l:I

    invoke-virtual/range {p0 .. p5}, Lqze0;->k(Lcom/google/android/gms/internal/play_billing/zzhv;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;Ljava/lang/String;JZ)V
    .locals 4

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, Ltqg0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/4 v3, 0x2

    invoke-static {p1, v3, p2, p3, v0}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lkg4;->h:Lqze0;

    iget p2, p2, Lkg4;->l:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lqze0;->k(Lcom/google/android/gms/internal/play_billing/zzhv;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(Lqg4;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ld570;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lkg4;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lekx;Lec10;)V
    .locals 6

    new-instance v0, Lhkz;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2, p1}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld570;

    const/16 p1, 0x13

    invoke-direct {v3, p1, p0, p2}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkg4;->s()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkg4;->v()Lqg4;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    const/4 v1, 0x7

    invoke-virtual {p0, v1, p1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    new-instance p0, Lbj20;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, p1, p0}, Lec10;->a(Lqg4;Lbj20;)V

    :cond_0
    return-void
.end method

.method public b(Llg4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkg4;->n(Llg4;I)V

    return-void
.end method

.method public c(Lw8h;Lkqb;)V
    .locals 7

    new-instance v0, Lhkz;

    const/4 v6, 0x3

    invoke-direct {v0, v6, p0, p2, p1}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld570;

    const/16 p1, 0xf

    invoke-direct {v3, p1, p0, p2}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkg4;->s()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkg4;->v()Lqg4;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {p0, v6, p1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {p2, p1}, Lkqb;->u(Lqg4;)V

    :cond_0
    return-void
.end method

.method public d(Lhc9;Lvrb;)V
    .locals 7

    new-instance v0, Lhkz;

    const/4 v6, 0x4

    invoke-direct {v0, v6, p0, p2, p1}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld570;

    invoke-direct {v3, p0, p2, p1}, Ld570;-><init>(Lkg4;Lvrb;Lhc9;)V

    invoke-virtual {p0}, Lkg4;->s()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkg4;->v()Lqg4;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {p0, v6, p1, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {p2, p1}, Lvrb;->e(Lqg4;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Log4;)Lqg4;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, Lkg4;->f:Lff70;

    if-eqz v0, :cond_40

    iget-object v0, v1, Lkg4;->f:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Lnd20;

    if-eqz v0, :cond_40

    const-string v4, "BillingClient"

    const-string v0, "Reconnection failed with result: "

    const-string v6, "Reconnection succeeded with result: "

    const/4 v8, 0x1

    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-ge v9, v10, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0xbb8

    :goto_0
    invoke-virtual {v1, v8}, Lkg4;->w(I)Lcom/google/android/gms/internal/play_billing/zzcy;

    move-result-object v11

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v9, v10, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqg4;

    iget v9, v9, Lqg4;->a:I

    if-nez v9, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v6, v0, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v6, "Error during reconnection attempt: "

    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Lkg4;->q()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzb:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v4, Lvqg0;->j:Lqg4;

    invoke-virtual {v1, v0, v4, v2, v3}, Lkg4;->C(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;J)V

    invoke-virtual {v1, v4}, Lkg4;->G(Lqg4;)V

    return-object v4

    :cond_3
    iget-object v4, v1, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, Lkg4;->j:Lmqg0;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lkg4;->j:Lmqg0;

    iget v0, v0, Lmqg0;->d:I

    if-lez v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    move/from16 v27, v6

    move v6, v0

    move/from16 v0, v27

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_5
    move v0, v6

    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, Log4;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/play_billing/zzbx;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3f

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzbx;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lng4;

    iget-object v12, v11, Lng4;->a:Ldc10;

    move-wide/from16 v19, v2

    iget-object v3, v12, Ldc10;->c:Ljava/lang/String;

    iget-object v2, v12, Ldc10;->d:Ljava/lang/String;

    const-string v12, "subs"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-boolean v12, v1, Lkg4;->k:Z

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support subscriptions."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzi:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->l:Lqg4;

    move-wide/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_7
    :goto_5
    iget-object v12, v5, Log4;->b:Ljava/lang/String;

    if-nez v12, :cond_8

    iget-object v12, v5, Log4;->c:Ljava/lang/String;

    if-nez v12, :cond_8

    iget-object v12, v5, Log4;->d:Lvxf0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v5, Log4;->a:Z

    if-nez v12, :cond_8

    iget-object v12, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move v14, v0

    :goto_6
    if-ge v14, v13, :cond_9

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lng4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_8
    iget-boolean v12, v1, Lkg4;->m:Z

    if-eqz v12, :cond_3e

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v8, :cond_b

    iget-boolean v12, v1, Lkg4;->q:Z

    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support multi-item purchases."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzs:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->m:Lqg4;

    move-wide/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    iget-boolean v12, v1, Lkg4;->r:Z

    if-eqz v12, :cond_c

    goto :goto_8

    :cond_c
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzt:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->o:Lqg4;

    move-wide/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_d
    :goto_8
    const-string v12, "packageName"

    const-string v13, "."

    const-string v14, "play_pass_subs"

    iget-object v15, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v12, Lvqg0;->i:Lqg4;

    :goto_9
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v26, v6

    :goto_a
    move-object v3, v12

    goto/16 :goto_10

    :cond_e
    iget-object v15, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lng4;

    :goto_b
    iget-object v10, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    iget-object v10, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lng4;

    iget-object v0, v10, Lng4;->a:Ldc10;

    iget-object v0, v0, Ldc10;->d:Ljava/lang/String;

    iget-object v1, v15, Lng4;->a:Ldc10;

    iget-object v1, v1, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, Lng4;->a:Ldc10;

    iget-object v0, v0, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    const-string v0, "All products should have same ProductType."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto :goto_9

    :cond_10
    :goto_c
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p0

    goto :goto_b

    :cond_11
    iget-object v0, v15, Lng4;->a:Ldc10;

    iget-object v1, v0, Ldc10;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v21, v2

    iget-object v2, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    move-object/from16 v22, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v3, :cond_17

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    check-cast v2, Lng4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    iget-object v3, v2, Lng4;->a:Ldc10;

    move/from16 v25, v5

    iget-object v5, v3, Ldc10;->h:Ljava/util/ArrayList;

    move-object/from16 v26, v5

    iget-object v5, v3, Ldc10;->c:Ljava/lang/String;

    if-eqz v26, :cond_12

    move/from16 v26, v6

    iget-object v6, v2, Lng4;->b:Ljava/lang/String;

    if-nez v6, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto/16 :goto_a

    :cond_12
    move/from16 v26, v6

    :cond_13
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Ldc10;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    const-string v0, "All products must have the same package name."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto/16 :goto_a

    :cond_16
    :goto_e
    add-int/lit8 v5, v25, 0x1

    move/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v6, v26

    goto/16 :goto_d

    :cond_17
    move/from16 v26, v6

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto/16 :goto_a

    :cond_19
    iget-object v0, v0, Ldc10;->i:Ljava/util/ArrayList;

    iget-object v1, v15, Lng4;->b:Ljava/lang/String;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lac10;

    iget-object v3, v2, Lac10;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1c

    iget-object v0, v2, Lac10;->g:Lx0d0;

    if-eqz v0, :cond_1c

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v12

    goto/16 :goto_a

    :cond_1c
    sget-object v12, Lvqg0;->i:Lqg4;

    goto/16 :goto_a

    :goto_10
    sget-object v0, Lvqg0;->i:Lqg4;

    if-eq v3, v0, :cond_1d

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzbd:Lcom/google/android/gms/internal/play_billing/zzic;

    move-object/from16 v1, p0

    move-wide/from16 v4, v19

    move/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_1d
    move-object/from16 v1, p0

    move/from16 v6, v26

    iget-boolean v0, v1, Lkg4;->m:Z

    if-eqz v0, :cond_36

    move-object v0, v9

    iget-boolean v9, v1, Lkg4;->n:Z

    iget-boolean v10, v1, Lkg4;->s:Z

    iget-object v2, v1, Lkg4;->x:Lqdx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkg4;->x:Lqdx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v1, Lkg4;->z:Z

    iget-object v14, v1, Lkg4;->c:Ljava/lang/String;

    iget-object v15, v1, Lkg4;->d:Ljava/lang/String;

    iget-object v2, v1, Lkg4;->C:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, v1, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v18

    move-object v5, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-wide/from16 v16, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v8 .. v20}, Lcom/google/android/gms/internal/play_billing/zzc;->zzf(Log4;ZZZZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_22

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1e

    const-string v10, "skuDetailsTokens"

    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v2, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v2, v11, :cond_20

    const-string v4, "additionalSkus"

    invoke-virtual {v9, v4, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "additionalSkuTypes"

    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1f
    move-object/from16 v17, v3

    move/from16 v26, v6

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqvd0;->v()V

    return-object v3

    :cond_21
    invoke-static {v10}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_28

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lng4;

    iget-object v2, v15, Lng4;->a:Ldc10;

    move-object/from16 v17, v3

    iget-object v3, v2, Ldc10;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v2, Ldc10;->f:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v3, v15, Lng4;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_25

    iget-object v15, v2, Ldc10;->i:Ljava/util/ArrayList;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_25

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v26, v6

    move-object/from16 v6, v18

    check-cast v6, Lac10;

    move-object/from16 v18, v15

    iget-object v15, v6, Lac10;->f:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_24

    iget-object v15, v6, Lac10;->d:Ljava/lang/String;

    invoke-static {v15, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    iget-object v2, v6, Lac10;->f:Ljava/lang/String;

    goto :goto_13

    :cond_24
    move-object/from16 v15, v18

    move/from16 v6, v26

    goto :goto_12

    :cond_25
    move/from16 v26, v6

    iget-object v2, v2, Ldc10;->g:Ljava/lang/String;

    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-lez v14, :cond_27

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lng4;

    iget-object v2, v2, Lng4;->a:Ldc10;

    iget-object v2, v2, Ldc10;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lng4;

    iget-object v2, v2, Lng4;->a:Ldc10;

    iget-object v2, v2, Ldc10;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move/from16 v6, v26

    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_28
    move-object/from16 v17, v3

    move/from16 v26, v6

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v9, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v9, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "additionalSkus"

    invoke-virtual {v9, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "additionalSkuTypes"

    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2c
    :goto_14
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-boolean v2, v1, Lkg4;->o:Z

    if-eqz v2, :cond_2d

    goto :goto_15

    :cond_2d
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzu:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->n:Lqg4;

    move-wide/from16 v4, v19

    move/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_2e
    :goto_15
    iget-object v2, v5, Lng4;->a:Ldc10;

    iget-object v2, v2, Ldc10;->b:Lorg/json/JSONObject;

    const-string v3, "packageName"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v5, Lng4;->a:Ldc10;

    iget-object v2, v2, Ldc10;->b:Lorg/json/JSONObject;

    const-string v3, "packageName"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "skuPackageName"

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_16

    :cond_2f
    const/4 v8, 0x0

    :goto_16
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "accountName"

    move-object/from16 v3, v17

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    move-object/from16 v3, v17

    :goto_17
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_31

    const-string v2, "BillingClient"

    const-string v4, "Activity\'s intent is null."

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    const-string v4, "PROXY_PACKAGE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "PROXY_PACKAGE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "proxyPackage"

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v1, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v4, "proxyPackageVersion"

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_18

    :catch_1
    const-string v2, "proxyPackageVersion"

    const-string v4, "package not found"

    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_18
    iget-boolean v2, v1, Lkg4;->r:Z

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v0, 0x11

    :goto_19
    move v2, v0

    goto :goto_1a

    :cond_33
    iget-boolean v0, v1, Lkg4;->p:Z

    if-eqz v0, :cond_34

    if-eqz v8, :cond_34

    const/16 v0, 0xf

    goto :goto_19

    :cond_34
    iget-boolean v0, v1, Lkg4;->n:Z

    if-eqz v0, :cond_35

    const/16 v0, 0x9

    goto :goto_19

    :cond_35
    const/4 v0, 0x6

    goto :goto_19

    :goto_1a
    new-instance v0, Lvsg0;

    move-object/from16 v5, p2

    move-object/from16 v17, v3

    move-object v6, v9

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lvsg0;-><init>(Lkg4;ILjava/lang/String;Ljava/lang/String;Log4;Landroid/os/Bundle;)V

    iget-object v14, v1, Lkg4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    const-wide/16 v11, 0x1388

    const/4 v13, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1b

    :cond_36
    move/from16 v26, v6

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    const/16 v17, 0x0

    new-instance v8, Lhkz;

    const/4 v0, 0x2

    invoke-direct {v8, v0, v1, v3, v4}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, Lkg4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_37

    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->c:Lqg4;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-wide/from16 v4, v19

    move/from16 v6, v26

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-wide/from16 v19, v4

    :try_start_5
    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :catch_2
    move-exception v0

    :goto_1c
    move-wide/from16 v4, v19

    goto/16 :goto_26

    :catch_3
    move-exception v0

    goto/16 :goto_27

    :catch_4
    move-exception v0

    goto/16 :goto_27

    :catch_5
    move-exception v0

    move-wide/from16 v19, v4

    goto/16 :goto_26

    :catch_6
    move-exception v0

    :goto_1d
    move-wide/from16 v19, v4

    goto/16 :goto_27

    :catch_7
    move-exception v0

    goto :goto_1d

    :catch_8
    move-exception v0

    move/from16 v6, v26

    goto :goto_1c

    :catch_9
    move-exception v0

    :goto_1e
    move/from16 v6, v26

    goto/16 :goto_27

    :catch_a
    move-exception v0

    goto :goto_1e

    :cond_37
    move/from16 v6, v26

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-wide/16 v3, 0x1388

    :try_start_6
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_3d

    const-string v4, "BillingClient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to buy item, Error response code: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lvqg0;->a(ILjava/lang/String;)Lqg4;

    move-result-object v3

    const-string v4, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v2, :cond_38

    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_20

    :catchall_1
    move-exception v0

    goto :goto_1f

    :cond_38
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;

    goto :goto_20

    :cond_39
    instance-of v5, v0, Ljava/lang/Integer;

    if-eqz v5, :cond_3a

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v0

    goto :goto_20

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unexpected type for bundle log reason: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_20

    :goto_1f
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;

    :goto_20
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zza:Lcom/google/android/gms/internal/play_billing/zzic;
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v0, v4, :cond_3b

    :try_start_9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzw:Lcom/google/android/gms/internal/play_billing/zzic;
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_3b
    move-object v4, v0

    :try_start_a
    const-string v5, "BillingClient"
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-nez v2, :cond_3c

    :goto_21
    move-object v2, v4

    move v7, v6

    move-object/from16 v4, v17

    :goto_22
    move-wide/from16 v5, v19

    goto :goto_23

    :cond_3c
    :try_start_b
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v2, v4

    move v7, v6

    move-object v4, v10

    goto :goto_22

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_21

    :goto_23
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lkg4;->F(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;Ljava/lang/String;JZ)V
    :try_end_d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    move-wide v4, v5

    move v6, v7

    :try_start_e
    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :catch_b
    move-exception v0

    goto :goto_26

    :catch_c
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_26

    :catch_d
    move-exception v0

    :goto_24
    move-wide v4, v5

    move v6, v7

    goto/16 :goto_1d

    :catch_e
    move-exception v0

    goto :goto_24

    :catch_f
    move-exception v0

    :goto_25
    move-wide/from16 v4, v19

    goto :goto_27

    :catch_10
    move-exception v0

    goto :goto_25

    :cond_3d
    move-wide/from16 v4, v19

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    sget-object v0, Lvqg0;->i:Lqg4;

    return-object v0

    :goto_26
    const-string v2, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zze:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->j:Lqg4;

    invoke-static {v0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lkg4;->F(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :goto_27
    const-string v2, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzd:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->k:Lqg4;

    invoke-static {v0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    move v7, v6

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v7}, Lkg4;->F(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_3e
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzr:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->f:Lqg4;

    move-wide/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Lkg4;->E(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;JZ)V

    invoke-virtual {v1, v3}, Lkg4;->G(Lqg4;)V

    return-object v3

    :cond_3f
    move-object/from16 v17, v10

    invoke-static {}, Lqvd0;->v()V

    return-object v17

    :goto_28
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :cond_40
    move-wide v5, v2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzl:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->q:Lqg4;

    invoke-virtual {v1, v0, v2, v5, v6}, Lkg4;->C(Lcom/google/android/gms/internal/play_billing/zzic;Lqg4;J)V

    return-object v2
.end method

.method public final declared-synchronized f()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkg4;->B:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    new-instance v1, Lgqg0;

    invoke-direct {v1, p0}, Lgqg0;-><init>(Lkg4;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lkg4;->B:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Lkqb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "Error in acknowledge purchase!"

    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p4}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lkg4;->D(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkqb;->u(Lqg4;)V

    return-void
.end method

.method public final i(Lvrb;Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p4, 0x4

    invoke-static {p5}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p3, p4, p2, p5}, Lkg4;->D(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lvrb;->e(Lqg4;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    .locals 3

    const-string v0, "Unable to log."

    :try_start_0
    iget-object v1, p0, Lkg4;->h:Lqze0;

    iget p0, p0, Lkg4;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lqze0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/play_billing/zzio;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zziq;

    iput-object p0, v1, Lqze0;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lqze0;->h(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "BillingLogger"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/play_billing/zzhz;)V
    .locals 4

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    :try_start_0
    iget-object v2, p0, Lkg4;->h:Lqze0;

    iget p0, p0, Lkg4;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v2, Lqze0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/play_billing/zzio;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zziq;

    iput-object p0, v2, Lqze0;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1, p0}, Lqze0;->n(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    move-exception p0

    const-string p1, "BillingClient"

    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V
    .locals 3

    :try_start_0
    sget v0, Ltqg0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p3, v1, p2, v2, v0}, Ltqg0;->b(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object p3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {p0, p1}, Lkg4;->j(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lkg4;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lkg4;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lkg4;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n(Llg4;I)V
    .locals 6

    iget-object v0, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lkg4;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lkg4;->u(I)Lqg4;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lkg4;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzK:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->d:Lqg4;

    invoke-virtual {p0, p2, v2, v1}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    monitor-exit v0

    :goto_0
    move-object p0, v2

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lkg4;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "BillingClient"

    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzL:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->j:Lqg4;

    invoke-virtual {p0, p2, v2, v1}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lkg4;->m(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lkg4;->A:Llg4;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lkg4;->o()V

    const-string v3, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmqg0;

    invoke-direct {v3, p0, p1, p2}, Lmqg0;-><init>(Lkg4;Llg4;I)V

    iput-object v3, p0, Lkg4;->j:Lmqg0;

    iget-object v3, p0, Lkg4;->j:Lmqg0;

    iget-object v4, v3, Lmqg0;->e:Lkg4;

    iget-object v4, v4, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lmqg0;->b:Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzd()Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbh;->zze()Lcom/google/android/gms/internal/play_billing/zzbh;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_9

    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v5, "com.android.vending"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lkg4;->c:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v4, p0, Lkg4;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, p2}, Lkg4;->u(I)Lqg4;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget v4, p0, Lkg4;->b:I

    if-eq v4, v2, :cond_5

    const-string v1, "BillingClient"

    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzba:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->j:Lqg4;

    invoke-virtual {p0, p2, v2, v1}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lkg4;->j:Lmqg0;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_6

    iget-object v0, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p0, "BillingClient"

    const-string p2, "Service was bonded successfully."

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "BillingClient"

    const-string v2, "Connection to Billing service is blocked."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzM:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzN:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzN:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzic;->zzO:Lcom/google/android/gms/internal/play_billing/zzic;

    :goto_3
    invoke-virtual {p0, v1}, Lkg4;->m(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvqg0;->b:Lqg4;

    invoke-virtual {p0, p2, v0, v3}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, Llg4;->b(Lqg4;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkg4;->j:Lmqg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lkg4;->g:Landroid/content/Context;

    iget-object v3, p0, Lkg4;->j:Lmqg0;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    iput-object v1, p0, Lkg4;->j:Lmqg0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    iput-object v1, p0, Lkg4;->j:Lmqg0;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    iput-object v1, p0, Lkg4;->j:Lmqg0;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final p()Z
    .locals 15

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lkg4;->D:Lcom/google/android/gms/internal/play_billing/zzbk;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzb(Lcom/google/android/gms/internal/play_billing/zzbk;)Lcom/google/android/gms/internal/play_billing/zzbh;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x7530

    move-wide v5, v3

    :goto_0
    const/4 v7, 0x3

    const-string v8, "BillingClient"

    if-gt v2, v7, :cond_5

    const-wide/16 v9, 0x0

    :try_start_0
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v11, v5, v9

    if-gtz v11, :cond_0

    const-string v5, "No time remaining for reconnection attempt."

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkg4;->q()Z

    move-result p0

    return p0

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lkg4;->w(I)Lcom/google/android/gms/internal/play_billing/zzcy;

    move-result-object v11

    invoke-interface {v11, v5, v6, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqg4;

    iget v5, v5, Lqg4;->a:I

    if-nez v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Reconnection succeeded with result: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkg4;->q()Z

    move-result p0

    return p0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Reconnection failed with result: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v6, v5, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v6, "Error during reconnection attempt: "

    invoke-static {v8, v6, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sub-long v5, v3, v5

    add-int/lit8 v11, v2, -0x1

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-long v11, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    cmp-long v13, v5, v11

    if-gez v13, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkg4;->q()Z

    move-result p0

    return p0

    :cond_3
    if-ge v2, v7, :cond_4

    cmp-long v7, v11, v9

    if-lez v7, :cond_4

    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v5, v3, v5

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "Error sleeping during reconnection attempt: "

    invoke-static {v8, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkg4;->q()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 4

    iget-object v0, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lkg4;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkg4;->j:Lmqg0;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkg4;->e:Landroid/os/Handler;

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final t(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Ljava/lang/Exception;)Lko1;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lkg4;->D(Lcom/google/android/gms/internal/play_billing/zzic;ILqg4;Ljava/lang/String;)V

    new-instance p0, Lko1;

    iget p2, p1, Lqg4;->a:I

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, p4}, Lko1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final u(I)Lqg4;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhz;->zza()Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzn(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzn(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-virtual {p0, p1}, Lkg4;->k(Lcom/google/android/gms/internal/play_billing/zzhz;)V

    sget-object p0, Lvqg0;->i:Lqg4;

    return-object p0
.end method

.method public final v()Lqg4;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lkg4;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lvqg0;->j:Lqg4;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lvqg0;->h:Lqg4;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final w(I)Lcom/google/android/gms/internal/play_billing/zzcy;
    .locals 2

    iget-boolean v0, p0, Lkg4;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkg4;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lul4;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lul4;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzu;->zza(Lcom/google/android/gms/internal/play_billing/zzr;)Lcom/google/android/gms/internal/play_billing/zzcy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    const-string p1, "Already connected or not opted into auto reconnection."

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvqg0;->i:Lqg4;

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzct;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcy;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method
