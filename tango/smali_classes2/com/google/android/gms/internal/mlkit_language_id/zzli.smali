.class public final Lcom/google/android/gms/internal/mlkit_language_id/zzli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_language_id/zzkz;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

.field private zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id/zzhw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id/zzlr;->zza()Lcom/google/android/gms/internal/mlkit_language_id/zzlr;

    return-void
.end method

.method public static zze(Lcom/google/android/gms/internal/mlkit_language_id/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzli;-><init>(Lcom/google/android/gms/internal/mlkit_language_id/zzhw;I)V

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/mlkit_language_id/zzhv;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzd(Lcom/google/android/gms/internal/mlkit_language_id/zzhv;)Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/mlkit_language_id/zzjt;)Lcom/google/android/gms/internal/mlkit_language_id/zzkz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzg()Lcom/google/android/gms/internal/mlkit_language_id/zzhy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzhy;->zzd()Lcom/google/android/gms/internal/mlkit_language_id/zzjv;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjv;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzj;->zzb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjv;->zzk()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "NA"

    return-object p0
.end method

.method public final zzd(IZ)[B
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzjt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzjt;->zzm()Lcom/google/android/gms/internal/mlkit_language_id/zzjv;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzf(Lcom/google/android/gms/internal/mlkit_language_id/zzjv;)Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_language_id/zzlr;->zza()Lcom/google/android/gms/internal/mlkit_language_id/zzlr;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzli;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzhw;

    if-nez p1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzg()Lcom/google/android/gms/internal/mlkit_language_id/zzhy;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    invoke-direct {p1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;-><init>()V

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id/zzgk;->zza:Lcom/google/firebase/encoders/config/Configurator;

    invoke-virtual {p1, p2}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->configureWith(Lcom/google/firebase/encoders/config/Configurator;)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues(Z)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->build()Lcom/google/firebase/encoders/DataEncoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzhw;->zzg()Lcom/google/android/gms/internal/mlkit_language_id/zzhy;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/mlkit_language_id/zzap;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzap;-><init>()V

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id/zzgk;->zza:Lcom/google/firebase/encoders/config/Configurator;

    invoke-interface {p2, p1}, Lcom/google/firebase/encoders/config/Configurator;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzap;->zza()Lcom/google/android/gms/internal/mlkit_language_id/zzaq;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzaq;->zza(Ljava/lang/Object;)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, p2, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
