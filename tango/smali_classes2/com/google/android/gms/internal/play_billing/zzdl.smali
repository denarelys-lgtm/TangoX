.class public final Lcom/google/android/gms/internal/play_billing/zzdl;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzdn;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb()Lcom/google/android/gms/internal/play_billing/zzdm;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;-><init>(Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzdl;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdm;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzc(Lcom/google/android/gms/internal/play_billing/zzdm;Ljava/lang/String;)V

    return-object p0
.end method
