.class public Lcom/google/android/gms/internal/mlkit_translate/zzcb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_translate/zzdc;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzdc;-><init>(Ljava/io/Writer;)V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_translate/zzcj;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzcj;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzdc;->zzj(Lcom/google/android/gms/internal/mlkit_translate/zzcj;)V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_translate/zzcy;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzck;

    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/mlkit_translate/zzck;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzdc;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_translate/zzce;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzce;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_translate/zzce;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_translate/zzcb;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a JSON Object: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
