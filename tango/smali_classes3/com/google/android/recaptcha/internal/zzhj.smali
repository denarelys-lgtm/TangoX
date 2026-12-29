.class public final Lcom/google/android/recaptcha/internal/zzhj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/recaptcha/internal/zzjl;

.field private final zzc:Lcom/google/android/recaptcha/internal/zzer;

.field private final zzd:Landroid/app/Application;

.field private final zze:Lcom/google/android/recaptcha/internal/zzbf;

.field private final zzf:Lcom/google/android/recaptcha/internal/zzjt;

.field private final zzg:Lcom/google/android/recaptcha/internal/zzfq;

.field private final zzh:Lcom/google/android/recaptcha/internal/zzji;

.field private final zzi:Lcom/google/android/recaptcha/internal/zzes;

.field private final zzj:Lcom/google/android/recaptcha/internal/zzfa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzjl;Lcom/google/android/recaptcha/internal/zzer;Lcom/google/android/recaptcha/internal/zzfq;Lcom/google/android/recaptcha/internal/zzji;Landroid/app/Application;Lcom/google/android/recaptcha/internal/zzes;Lcom/google/android/recaptcha/internal/zzfa;Lcom/google/android/recaptcha/internal/zzbf;Lcom/google/android/recaptcha/internal/zzeh;Lcom/google/android/recaptcha/internal/zzjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhj;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzb:Lcom/google/android/recaptcha/internal/zzjl;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzc:Lcom/google/android/recaptcha/internal/zzer;

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzg:Lcom/google/android/recaptcha/internal/zzfq;

    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzh:Lcom/google/android/recaptcha/internal/zzji;

    iput-object p6, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzd:Landroid/app/Application;

    iput-object p7, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzi:Lcom/google/android/recaptcha/internal/zzes;

    iput-object p8, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzj:Lcom/google/android/recaptcha/internal/zzfa;

    iput-object p9, p0, Lcom/google/android/recaptcha/internal/zzhj;->zze:Lcom/google/android/recaptcha/internal/zzbf;

    iput-object p11, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzf:Lcom/google/android/recaptcha/internal/zzjt;

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/recaptcha/internal/zzhj;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzd:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic zzb(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzbf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zze:Lcom/google/android/recaptcha/internal/zzbf;

    return-object p0
.end method

.method public static final synthetic zzc(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzhj;->zzs(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzd(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/Exception;)Lcom/google/android/recaptcha/internal/zzeg;
    .locals 8

    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzee;->zzc:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v3, Lcom/google/android/recaptcha/internal/zzed;->zzb:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v1}, Lcom/google/android/recaptcha/internal/zzhj;->zzs(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzeg;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/recaptcha/internal/zzeg;

    invoke-direct {p0, p1, v0}, Lcom/google/android/recaptcha/internal/zzhj;->zzs(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzc:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzZ:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/recaptcha/internal/zzhj;->zzs(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zze(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzc:Lcom/google/android/recaptcha/internal/zzer;

    return-object p0
.end method

.method public static final synthetic zzf(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzjl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzb:Lcom/google/android/recaptcha/internal/zzjl;

    return-object p0
.end method

.method public static final synthetic zzm(Lcom/google/android/recaptcha/internal/zzhj;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic zzn(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzfj;->zza(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzalc;->zzd([B)Lcom/google/android/recaptcha/internal/zzalc;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzf:Lcom/google/android/recaptcha/internal/zzjt;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzjt;->zza(Lcom/google/android/recaptcha/internal/zzalc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzl:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzan:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public static final synthetic zzo(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzes;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzi:Lcom/google/android/recaptcha/internal/zzes;

    return-object p0
.end method

.method public static final synthetic zzp(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzfa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzj:Lcom/google/android/recaptcha/internal/zzfa;

    return-object p0
.end method

.method public static final synthetic zzq(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzfq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzg:Lcom/google/android/recaptcha/internal/zzfq;

    return-object p0
.end method

.method public static final synthetic zzr(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzji;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzh:Lcom/google/android/recaptcha/internal/zzji;

    return-object p0
.end method

.method private final zzs(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzeg;)Lcom/google/android/recaptcha/internal/zzeg;
    .locals 7

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zzd:Landroid/app/Application;

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p2

    :catch_0
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzc:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzao:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final zzg(Lcom/google/android/recaptcha/RecaptchaAction;Lcom/google/android/recaptcha/internal/zzaly;Lcom/google/android/recaptcha/internal/zzalo;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzamf;
    .locals 0

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzamf;->zza()Lcom/google/android/recaptcha/internal/zzame;

    move-result-object p4

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhj;->zza:Ljava/lang/String;

    invoke-virtual {p4, p0}, Lcom/google/android/recaptcha/internal/zzame;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzame;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/RecaptchaAction;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/google/android/recaptcha/internal/zzame;->zza(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzame;

    invoke-virtual {p3}, Lcom/google/android/recaptcha/internal/zzalo;->zzk()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/google/android/recaptcha/internal/zzame;->zzb(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzame;

    invoke-virtual {p3}, Lcom/google/android/recaptcha/internal/zzalo;->zzj()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/google/android/recaptcha/internal/zzame;->zzc(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzame;

    invoke-virtual {p4, p2}, Lcom/google/android/recaptcha/internal/zzame;->zzd(Lcom/google/android/recaptcha/internal/zzaly;)Lcom/google/android/recaptcha/internal/zzame;

    invoke-virtual {p4}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzamf;

    return-object p0
.end method

.method public final zzh(Ljava/lang/String;JLmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/android/recaptcha/internal/zzgx;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzgx;-><init>(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/String;JLmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zzip;

    const/16 p1, 0x1b

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final zzi(Lcom/google/android/recaptcha/internal/zzamf;JLmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/android/recaptcha/internal/zzha;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzha;-><init>(Lcom/google/android/recaptcha/internal/zzhj;JLcom/google/android/recaptcha/internal/zzamf;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zzip;

    const/16 p1, 0x1c

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final zzj(Lcom/google/android/recaptcha/internal/zzalo;JLmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/google/android/recaptcha/internal/zzhf;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzhf;-><init>(JLcom/google/android/recaptcha/internal/zzhj;Lcom/google/android/recaptcha/internal/zzalo;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zziq;

    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zziq;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final zzk(Lcom/google/android/recaptcha/internal/zzamh;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/google/android/recaptcha/internal/zzhg;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lcom/google/android/recaptcha/internal/zzamh;Lcom/google/android/recaptcha/internal/zzhj;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zzip;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final zzl(JLmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p3, Lcom/google/android/recaptcha/internal/zzhi;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, Lcom/google/android/recaptcha/internal/zzhi;-><init>(JLcom/google/android/recaptcha/internal/zzhj;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zzip;

    const/16 p1, 0x16

    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    return-object p0
.end method
