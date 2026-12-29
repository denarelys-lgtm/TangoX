.class final Lcom/google/android/gms/internal/play_billing/zzhh;
.super Lcom/google/android/gms/internal/play_billing/zzhf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzhf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzc()Lcom/google/android/gms/internal/play_billing/zzhg;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhg;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    :cond_0
    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzh()V

    return-void
.end method
