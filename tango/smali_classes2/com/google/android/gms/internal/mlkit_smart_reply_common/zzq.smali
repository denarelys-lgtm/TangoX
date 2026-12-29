.class public final Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzq;
.super Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzq;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzt;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;->zza:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzn;->zzb:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzt;->zzh([Ljava/lang/Object;I)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzt;

    move-result-object p0

    return-object p0
.end method
