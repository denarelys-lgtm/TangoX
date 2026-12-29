.class public final Lbsg0;
.super Lt4r;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lhqg0;

.field public final g:Ljava/lang/String;

.field public h:Lwpg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhqg0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lt4r;-><init>()V

    iput-object p1, p0, Lbsg0;->e:Landroid/content/Context;

    iput-object p2, p0, Lbsg0;->f:Lhqg0;

    iput-object p3, p0, Lbsg0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    iget-object v0, p0, Lbsg0;->h:Lwpg0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbsg0;->f:Lhqg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwpg0;

    iget-object v1, p0, Lbsg0;->e:Landroid/content/Context;

    iget-object v2, p0, Lbsg0;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lwpg0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lbsg0;->h:Lwpg0;

    :cond_0
    iget-object p0, v0, Lwpg0;->a:Landroid/content/Context;

    iget-object v1, v0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v3

    const v4, 0xd4ab5c0

    if-lt v3, v4, :cond_4

    sget-object v3, Lwpg0;->f:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    invoke-static {p0, v3}, Ljjy;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v3

    const-string v4, "Waiting for the smart reply optional module to be downloaded. Please wait."

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lwpg0;->d:Z

    if-nez v3, :cond_2

    const-string v3, "nlclassifier"

    const-string v5, "tflite_dynamite"

    const-string v6, "smart_reply"

    const-string v7, "langid"

    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    move-result-object v3

    invoke-static {p0, v3}, Ljjy;->b(Landroid/content/Context;Ljava/util/List;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lwpg0;->d:Z

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zzB:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, p0}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p0, v4}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :try_start_0
    sget-object v3, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_REMOTE:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    const-string v5, "com.google.android.gms.mlkit_smartreply"

    const-string v6, "com.google.android.gms.mlkit.smartreply.SmartReplyGeneratorCreator"

    invoke-static {p0, v3, v5}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmc;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;

    move-result-object v3

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    new-instance v5, Lcom/google/android/gms/internal/mlkit_smart_reply/zzme;

    iget-object v6, v0, Lwpg0;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzme;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, p0, v5}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_smart_reply/zzme;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    move-result-object p0

    iput-object p0, v0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;->zze()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, p0}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    return-void

    :catch_0
    move-exception p0

    const/4 v3, 0x0

    iput-object v3, v0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zzC:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, v3}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init smart reply generator."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zzH:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, v3}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create thin smart reply generator."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zzB:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, v3}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {v0, v4, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;->zzB:Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;

    invoke-virtual {v0, v1, v2, p0}, Lwpg0;->a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Smart reply module is not supported on current Google Play services version, please upgrade"

    invoke-direct {p0, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lbsg0;->h:Lwpg0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ThinPredictorModel"

    const-string v3, "Failed to release language generator."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-object v2, v0, Lwpg0;->e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;

    :cond_1
    iput-object v2, p0, Lbsg0;->h:Lwpg0;

    return-void
.end method
