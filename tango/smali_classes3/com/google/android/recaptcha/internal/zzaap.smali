.class public final Lcom/google/android/recaptcha/internal/zzaap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzaap;->zzb()Lcom/google/android/recaptcha/internal/zzsd;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzaap;->zza:Lcom/google/android/recaptcha/internal/zzsd;

    return-void
.end method

.method public static zza()Lcom/google/android/recaptcha/internal/zzqn;
    .locals 1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzrh;->zzb()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/recaptcha/internal/zzaap;->zza:Lcom/google/android/recaptcha/internal/zzsd;

    return-object v0

    :cond_0
    const-string v0, "Cannot use non-FIPS-compliant SignatureConfigurationV1 in FIPS mode"

    invoke-static {v0}, Lhog0;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static zzb()Lcom/google/android/recaptcha/internal/zzsd;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzuk;->zza()Lcom/google/android/recaptcha/internal/zzuh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzyx;->zze(Lcom/google/android/recaptcha/internal/zzuh;)V

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzzb;->zze(Lcom/google/android/recaptcha/internal/zzuh;)V

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaah;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaah;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzxo;

    const-class v3, Lcom/google/android/recaptcha/internal/zzqy;

    invoke-static {v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaai;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaai;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzxr;

    const-class v4, Lcom/google/android/recaptcha/internal/zzqz;

    invoke-static {v1, v2, v4}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaaj;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaaj;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzzy;

    invoke-static {v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaak;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaak;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzaab;

    invoke-static {v1, v2, v4}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaal;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaal;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzzj;

    invoke-static {v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaam;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaam;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzzm;

    invoke-static {v1, v2, v4}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaan;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaan;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzxy;

    invoke-static {v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzaao;

    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzaao;-><init>()V

    const-class v2, Lcom/google/android/recaptcha/internal/zzye;

    invoke-static {v1, v2, v4}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzuh;->zza(Lcom/google/android/recaptcha/internal/zzuf;)Lcom/google/android/recaptcha/internal/zzuh;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzuh;->zzc()Lcom/google/android/recaptcha/internal/zzuk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzsd;->zzb(Lcom/google/android/recaptcha/internal/zzuk;)Lcom/google/android/recaptcha/internal/zzsd;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmcv;->u(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
