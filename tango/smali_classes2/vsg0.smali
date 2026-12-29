.class public final synthetic Lvsg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lkg4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lkg4;ILjava/lang/String;Ljava/lang/String;Log4;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsg0;->a:Lkg4;

    iput p2, p0, Lvsg0;->b:I

    iput-object p3, p0, Lvsg0;->c:Ljava/lang/String;

    iput-object p4, p0, Lvsg0;->d:Ljava/lang/String;

    iput-object p6, p0, Lvsg0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lvsg0;->a:Lkg4;

    iget v2, p0, Lvsg0;->b:I

    iget-object v4, p0, Lvsg0;->c:Ljava/lang/String;

    iget-object v5, p0, Lvsg0;->d:Ljava/lang/String;

    iget-object v7, p0, Lvsg0;->e:Landroid/os/Bundle;

    :try_start_0
    iget-object p0, v0, Lkg4;->a:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lkg4;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    sget-object p0, Lvqg0;->j:Lqg4;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzbc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzd(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lkg4;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzam;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lvqg0;->h:Lqg4;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zze:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {p0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lvqg0;->j:Lqg4;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zze:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {p0}, Ltqg0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lqg4;Lcom/google/android/gms/internal/play_billing/zzic;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    return-object p0
.end method
