.class public final Lkqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltiq;


# static fields
.field public static final f:Lcom/google/android/gms/internal/mlkit_language_id/zzs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqiq;

.field public final c:Lcom/google/android/gms/internal/mlkit_language_id/zzlh;

.field public d:Z

.field public e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    const-string v2, "com.google.android.gms.mlkit.langid"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzs;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    move-result-object v0

    sput-object v0, Lkqg0;->f:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lkqg0;->b:Lqiq;

    const-string p1, "play-services-mlkit-language-id"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzlq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzlh;

    move-result-object p1

    iput-object p1, p0, Lkqg0;->c:Lcom/google/android/gms/internal/mlkit_language_id/zzlh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lkqg0;->c()V

    return-void
.end method

.method public final b(FLjava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkqg0;->c()V

    :cond_0
    iget-object p0, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzko;->zzd(Ljava/lang/String;F)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_language_id/zzks;

    new-instance v0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzks;->zzb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzks;->zza()F

    move-result p2

    invoke-direct {v0, v1, p2}, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string p2, "Failed to run language identifier."

    invoke-direct {p1, p2, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v2

    iget-object v3, p0, Lkqg0;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v2

    const v4, 0xc9fcfc0

    if-lt v2, v4, :cond_3

    sget-object v2, Lkqg0;->f:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    invoke-static {v3, v2}, Ljjy;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v2

    const-string v4, "Waiting for the langid optional module to be downloaded. Please wait."

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lkqg0;->d:Z

    if-nez v2, :cond_1

    const-string v2, "nlclassifier"

    const-string v5, "tflite_dynamite"

    const-string v6, "langid"

    invoke-static {v6, v2, v5}, Lcom/google/android/gms/internal/mlkit_language_id/zzs;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    move-result-object v2

    invoke-static {v3, v2}, Ljjy;->b(Landroid/content/Context;Ljava/util/List;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lkqg0;->d:Z

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zzB:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v2}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p0, v4}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_0
    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_REMOTE:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    const-string v5, "com.google.android.gms.mlkit.langid"

    const-string v6, "com.google.android.gms.mlkit.langid.LanguageIdentifierCreator"

    invoke-static {v3, v2, v5}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzkq;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_language_id/zzkr;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/mlkit_language_id/zzku;

    iget-object v6, p0, Lkqg0;->b:Lqiq;

    iget-object v6, v6, Lqiq;->a:Ljava/lang/Float;

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/mlkit_language_id/zzku;-><init>(Ljava/lang/Float;)V

    invoke-interface {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_language_id/zzkr;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_language_id/zzku;)Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    move-result-object v2

    iput-object v2, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzko;->zze()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v2}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    return-void

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    iput-object v3, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zzC:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v3}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to init language identifier."

    invoke-direct {p0, v0, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_1

    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zzH:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v3}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to create thin language identifier."

    invoke-direct {p0, v0, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zzB:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v3}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p0, v4, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/mlkit_language_id/zzhu;->zzB:Lcom/google/android/gms/internal/mlkit_language_id/zzhu;

    invoke-virtual {p0, v0, v1, v2}, Lkqg0;->d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Language identification module is not supported on current google play service version, please upgrade"

    invoke-direct {p0, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(JLcom/google/android/gms/internal/mlkit_language_id/zzhu;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/mlkit_language_id/zzht;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzht;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzc(Lcom/google/android/gms/internal/mlkit_language_id/zzht;)Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_language_id/zzir;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_language_id/zzir;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_language_id/zzhl;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_language_id/zzhl;-><init>()V

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzhl;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_language_id/zzhl;

    invoke-virtual {v4, p3}, Lcom/google/android/gms/internal/mlkit_language_id/zzhl;->zzb(Lcom/google/android/gms/internal/mlkit_language_id/zzhu;)Lcom/google/android/gms/internal/mlkit_language_id/zzhl;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_language_id/zzhl;->zzc()Lcom/google/android/gms/internal/mlkit_language_id/zzhn;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzir;->zzb(Lcom/google/android/gms/internal/mlkit_language_id/zzhn;)Lcom/google/android/gms/internal/mlkit_language_id/zzir;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_language_id/zzir;->zzc()Lcom/google/android/gms/internal/mlkit_language_id/zziw;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zze(Lcom/google/android/gms/internal/mlkit_language_id/zziw;)Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zze(Lcom/google/android/gms/internal/mlkit_language_id/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id/zzhv;->zzy:Lcom/google/android/gms/internal/mlkit_language_id/zzhv;

    iget-object p0, p0, Lkqg0;->c:Lcom/google/android/gms/internal/mlkit_language_id/zzlh;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzc(Lcom/google/android/gms/internal/mlkit_language_id/zzkz;Lcom/google/android/gms/internal/mlkit_language_id/zzhv;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzko;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ThinLanguageIdentifier"

    const-string v1, "Failed to release language identifier."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkqg0;->e:Lcom/google/android/gms/internal/mlkit_language_id/zzko;

    :cond_0
    return-void
.end method
