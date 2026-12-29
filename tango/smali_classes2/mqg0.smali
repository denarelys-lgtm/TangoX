.class public final Lmqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Llg4;

.field public final b:Lcom/google/android/gms/internal/play_billing/zzbh;

.field public final c:Lcom/google/android/gms/internal/play_billing/zzbh;

.field public final d:I

.field public final synthetic e:Lkg4;


# direct methods
.method public synthetic constructor <init>(Lkg4;Llg4;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqg0;->e:Lkg4;

    iget-object p1, p1, Lkg4;->D:Lcom/google/android/gms/internal/play_billing/zzbk;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzc(Lcom/google/android/gms/internal/play_billing/zzbk;)Lcom/google/android/gms/internal/play_billing/zzbh;

    move-result-object v0

    iput-object v0, p0, Lmqg0;->b:Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzc(Lcom/google/android/gms/internal/play_billing/zzbk;)Lcom/google/android/gms/internal/play_billing/zzbh;

    move-result-object p1

    iput-object p1, p0, Lmqg0;->c:Lcom/google/android/gms/internal/play_billing/zzbh;

    iput-object p2, p0, Lmqg0;->a:Llg4;

    iput p3, p0, Lmqg0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v0, v0, Lkg4;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lmqg0;->b:Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzg()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzf()Lcom/google/android/gms/internal/play_billing/zzbh;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, Lmqg0;->c:Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzg()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzf()Lcom/google/android/gms/internal/play_billing/zzbh;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    const-string p1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzie;->zza()Lcom/google/android/gms/internal/play_billing/zzia;

    move-result-object v0

    iget v1, p1, Lqg4;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzia;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzia;

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzia;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzia;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzia;->zzn(Lcom/google/android/gms/internal/play_billing/zzic;)Lcom/google/android/gms/internal/play_billing/zzia;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/play_billing/zzia;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzia;

    :cond_0
    invoke-virtual {p0, p4}, Lmqg0;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lmqg0;->e:Lkg4;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object p3

    iget p0, p0, Lmqg0;->d:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzjr;

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhv;->zza()Lcom/google/android/gms/internal/play_billing/zzht;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzb(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzht;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {p2, p0}, Lkg4;->j(Lcom/google/android/gms/internal/play_billing/zzhv;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjm;->zza()Lcom/google/android/gms/internal/play_billing/zzjk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzjk;->zza(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzjk;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzjk;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzjk;

    :cond_4
    iget-object p1, p2, Lkg4;->h:Lqze0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-virtual {p1, p0}, Lqze0;->l(Lcom/google/android/gms/internal/play_billing/zzjm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lqg4;)V
    .locals 3

    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lkg4;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lmqg0;->a:Llg4;

    invoke-interface {p0, p1}, Llg4;->b(Lqg4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lkg4;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lkg4;->h:Lqze0;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhv;->zza()Lcom/google/android/gms/internal/play_billing/zzht;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzie;->zza()Lcom/google/android/gms/internal/play_billing/zzia;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzbf:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzia;->zzn(Lcom/google/android/gms/internal/play_billing/zzic;)Lcom/google/android/gms/internal/play_billing/zzia;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzb(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object v2

    iget v4, p0, Lmqg0;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {v0, v1}, Lqze0;->h(Lcom/google/android/gms/internal/play_billing/zzhv;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzih;->zzb()Lcom/google/android/gms/internal/play_billing/zzih;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza()Lcom/google/android/gms/internal/play_billing/zzje;

    move-result-object v2

    iget-object v3, v0, Lqze0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzje;->zzn(Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzje;->zzc(Lcom/google/android/gms/internal/play_billing/zzih;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjg;

    iget-object v0, v0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lxge;

    invoke-virtual {v0, v1}, Lxge;->D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v1, "BillingLogger"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget v2, v0, Lkg4;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, Lkg4;->b:I

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, p1}, Lkg4;->m(I)V

    invoke-virtual {v0}, Lkg4;->o()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object p0, p0, Lmqg0;->a:Llg4;

    invoke-interface {p0}, Llg4;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception p0

    goto :goto_6

    :cond_4
    :goto_4
    :try_start_9
    monitor-exit v1

    :goto_5
    return-void

    :goto_6
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmqg0;->e:Lkg4;

    iget-object v1, p1, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lkg4;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzal;->zzs(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzam;

    move-result-object p2

    iput-object p2, p1, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lj9g0;

    const/4 p2, 0x1

    invoke-direct {v2, p0, p2}, Lj9g0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lt880;

    const/16 p2, 0x14

    invoke-direct {v5, p0, p2}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lkg4;->s()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_1

    iget p2, p0, Lmqg0;->d:I

    invoke-virtual {p1}, Lkg4;->v()Lqg4;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {p1, p2, v0, v1}, Lkg4;->l(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {p0, v0}, Lmqg0;->c(Lqg4;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lkg4;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lkg4;->h:Lqze0;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhv;->zza()Lcom/google/android/gms/internal/play_billing/zzht;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzie;->zza()Lcom/google/android/gms/internal/play_billing/zzia;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzic;->zzbe:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzia;->zzn(Lcom/google/android/gms/internal/play_billing/zzic;)Lcom/google/android/gms/internal/play_billing/zzia;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzb(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza()Lcom/google/android/gms/internal/play_billing/zzjr;

    move-result-object v2

    iget v4, p0, Lmqg0;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjr;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjr;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo(Lcom/google/android/gms/internal/play_billing/zzjr;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhv;

    invoke-virtual {v0, v1}, Lqze0;->h(Lcom/google/android/gms/internal/play_billing/zzhv;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzb()Lcom/google/android/gms/internal/play_billing/zzjq;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza()Lcom/google/android/gms/internal/play_billing/zzje;

    move-result-object v2

    iget-object v3, v0, Lqze0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzje;->zzn(Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzje;->zzp(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzje;

    iget-object v0, v0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lxge;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0, v1}, Lxge;->D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v1, "BillingLogger"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lmqg0;->e:Lkg4;

    iget-object v1, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lmqg0;->c:Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbh;->zzd()Lcom/google/android/gms/internal/play_billing/zzbh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbh;->zze()Lcom/google/android/gms/internal/play_billing/zzbh;

    iget v2, v0, Lkg4;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    monitor-exit v1

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {v0, p1}, Lkg4;->m(I)V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object p0, p0, Lmqg0;->a:Llg4;

    invoke-interface {p0}, Llg4;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_4
    return-void

    :catchall_4
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method
