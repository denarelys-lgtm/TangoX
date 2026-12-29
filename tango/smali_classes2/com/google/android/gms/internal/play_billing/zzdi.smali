.class public final Lcom/google/android/gms/internal/play_billing/zzdi;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzdk;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb()Lcom/google/android/gms/internal/play_billing/zzdj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;-><init>(Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/zzdi;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzdj;->zzc(Lcom/google/android/gms/internal/play_billing/zzdj;Ljava/lang/Iterable;)V

    return-object p0
.end method
