.class public final Lcom/google/android/gms/internal/play_billing/zzjk;
.super Lcom/google/android/gms/internal/play_billing/zzfc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb()Lcom/google/android/gms/internal/play_billing/zzjm;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;-><init>(Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzia;)Lcom/google/android/gms/internal/play_billing/zzjk;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjm;->zzc(Lcom/google/android/gms/internal/play_billing/zzjm;Lcom/google/android/gms/internal/play_billing/zzie;)V

    return-object p0
.end method

.method public final zzb(J)Lcom/google/android/gms/internal/play_billing/zzjk;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzjm;->zzd(Lcom/google/android/gms/internal/play_billing/zzjm;J)V

    return-object p0
.end method
