.class public final Lcom/google/android/gms/internal/mlkit_language_id/zzlh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

.field private static final zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzu;


# instance fields
.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/mlkit_language_id/zzlg;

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

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzu;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpz60;Lcom/google/android/gms/internal/mlkit_language_id/zzlg;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzk:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzl:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzc:Ljava/lang/String;

    invoke-static {p1}, Ltg8;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzd:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzf:Lpz60;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zze:Lcom/google/android/gms/internal/mlkit_language_id/zzlg;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id/zzlr;->zza()Lcom/google/android/gms/internal/mlkit_language_id/zzlr;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzi:Ljava/lang/String;

    invoke-static {}, Lk40;->f()Lk40;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_language_id/zzld;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzld;-><init>(Lcom/google/android/gms/internal/mlkit_language_id/zzlh;)V

    invoke-static {p3}, Lk40;->i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lk40;->f()Lk40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_language_id/zzle;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzle;-><init>(Lpz60;)V

    invoke-static {p3}, Lk40;->i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzh:Lcom/google/android/gms/tasks/Task;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_language_id/zzu;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_language_id/zzu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzj:I

    return-void
.end method

.method private static declared-synchronized zzd()Lcom/google/android/gms/internal/mlkit_language_id/zzs;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzs;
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

    new-instance v2, Lcom/google/android/gms/internal/mlkit_language_id/zzp;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzp;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lams;->c()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lams;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ltg8;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_language_id/zzp;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id/zzp;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_language_id/zzp;->zzc()Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzs;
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


# virtual methods
.method public final synthetic zza()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzi:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/mlkit_language_id/zzkz;Lcom/google/android/gms/internal/mlkit_language_id/zzhv;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzkz;->zza(Lcom/google/android/gms/internal/mlkit_language_id/zzhv;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzkz;->zzc()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzd()Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzh(Lcom/google/android/gms/internal/mlkit_language_id/zzs;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzg(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzf:Lpz60;

    invoke-virtual {p2}, Lpz60;->c()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzj:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzk(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzkz;->zzb(Lcom/google/android/gms/internal/mlkit_language_id/zzjt;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zze:Lcom/google/android/gms/internal/mlkit_language_id/zzlg;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzlg;->zza(Lcom/google/android/gms/internal/mlkit_language_id/zzkz;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_language_id/zzkz;Lcom/google/android/gms/internal/mlkit_language_id/zzhv;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzlh;->zzi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id/zzlf;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzlf;-><init>(Lcom/google/android/gms/internal/mlkit_language_id/zzlh;Lcom/google/android/gms/internal/mlkit_language_id/zzkz;Lcom/google/android/gms/internal/mlkit_language_id/zzhv;Ljava/lang/String;)V

    sget-object p0, Ltrg0;->a:Ltrg0;

    invoke-virtual {p0, v1}, Ltrg0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
