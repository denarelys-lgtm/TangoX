.class final Lcom/google/android/gms/internal/mlkit_language_id/zzaa;
.super Lcom/google/android/gms/internal/mlkit_language_id/zzv;
.source "SourceFile"


# instance fields
.field private final transient zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

.field private final transient zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id/zzu;Lcom/google/android/gms/internal/mlkit_language_id/zzs;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_language_id/zzu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzs;->zzk(I)Lcom/google/android/gms/internal/mlkit_language_id/zzaf;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzs;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/mlkit_language_id/zzae;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_language_id/zzs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzs;->zzk(I)Lcom/google/android/gms/internal/mlkit_language_id/zzaf;

    move-result-object p0

    return-object p0
.end method
