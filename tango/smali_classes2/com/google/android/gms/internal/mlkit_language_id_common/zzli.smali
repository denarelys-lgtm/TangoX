.class public final Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

.field private static final zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;


# instance fields
.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlh;

.field private final zzf:Lpz60;

.field private final zzg:Lcom/google/android/gms/tasks/Task;

.field private final zzh:Lcom/google/android/gms/tasks/Task;

.field private final zzi:Ljava/lang/String;

.field private final zzj:I

.field private final zzk:Ljava/util/Map;

.field private final zzl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpz60;Lcom/google/android/gms/internal/mlkit_language_id_common/zzlh;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzk:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzl:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzc:Ljava/lang/String;

    invoke-static {p1}, Ltg8;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzd:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzf:Lpz60;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlh;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlu;->zza()Lcom/google/android/gms/internal/mlkit_language_id_common/zzlu;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzi:Ljava/lang/String;

    invoke-static {}, Lk40;->f()Lk40;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;-><init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;)V

    invoke-static {p3}, Lk40;->i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lk40;->f()Lk40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlf;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlf;-><init>(Lpz60;)V

    invoke-static {p3}, Lk40;->i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzh:Lcom/google/android/gms/tasks/Task;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzj:I

    return-void
.end method

.method private static declared-synchronized zzf()Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lbxc;->p(Landroid/content/res/Configuration;)Lams;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lams;->c()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lams;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ltg8;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzi:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzi:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzd()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzf()Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzh(Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzg(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzf:Lpz60;

    invoke-virtual {p2}, Lpz60;->c()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzj:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;->zzk(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzkc;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlh;->zza(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;Ljava/lang/String;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlg;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlg;-><init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;Ljava/lang/String;)V

    sget-object p0, Ltrg0;->a:Ltrg0;

    invoke-virtual {p0, v0}, Ltrg0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Lkrg0;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzk:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzk:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzk:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lkrg0;->a:Lyiq;

    iget-wide v1, p1, Lkrg0;->b:J

    iget-boolean v3, p1, Lkrg0;->c:Z

    iget-object v4, p1, Lkrg0;->d:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;

    iget-object p1, p1, Lkrg0;->e:Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;-><init>()V

    iget-object v6, v0, Lyiq;->a:Lqiq;

    iget-object v6, v6, Lqiq;->a:Ljava/lang/Float;

    invoke-static {v6}, Lyiq;->c(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;

    invoke-direct {v6}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhm;->zzd()Lcom/google/android/gms/internal/mlkit_language_id_common/zzho;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzho;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;-><init>()V

    iget-object v0, v0, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzll;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;Ljava/lang/String;)V

    return-void
.end method
