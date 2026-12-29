.class final Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;
.super Lcom/google/android/gms/internal/mlkit_smart_reply/zzv;
.source "SourceFile"


# instance fields
.field private final transient zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;

.field private final transient zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;->zzk(I)Lcom/google/android/gms/internal/mlkit_smart_reply/zzaf;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzu;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/mlkit_smart_reply/zzae;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaa;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;->zzk(I)Lcom/google/android/gms/internal/mlkit_smart_reply/zzaf;

    move-result-object p0

    return-object p0
.end method
