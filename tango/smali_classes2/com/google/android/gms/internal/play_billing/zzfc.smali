.class public Lcom/google/android/gms/internal/play_billing/zzfc;
.super Lcom/google/android/gms/internal/play_billing/zzdq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/play_billing/zzfg<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/play_billing/zzfc<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/play_billing/zzdq<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/gms/internal/play_billing/zzfg;

.field private final zzb:Lcom/google/android/gms/internal/play_billing/zzfg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzfg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzdq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzq()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgq;->zza()Lcom/google/android/gms/internal/play_billing/zzgq;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzgq;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgt;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzgt;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zze()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic zzd()Lcom/google/android/gms/internal/play_billing/zzdq;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zze()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/zzfc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb:Lcom/google/android/gms/internal/play_billing/zzfg;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/play_billing/zzfg;->zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/play_billing/zzfg;)Lcom/google/android/gms/internal/play_billing/zzfc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/play_billing/zzfg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzm()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzhe;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzhe;-><init>(Lcom/google/android/gms/internal/play_billing/zzgj;)V

    throw v0
.end method

.method public zzh()Lcom/google/android/gms/internal/play_billing/zzfg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzD()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzx()V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    return-object p0
.end method

.method public bridge synthetic zzi()Lcom/google/android/gms/internal/play_billing/zzgj;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic zzj()Lcom/google/android/gms/internal/play_billing/zzgj;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzk()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl()V

    :cond_0
    return-void
.end method

.method public zzl()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzq()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    return-void
.end method

.method public final zzm()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Lcom/google/android/gms/internal/play_billing/zzfg;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzC(Lcom/google/android/gms/internal/play_billing/zzfg;Z)Z

    move-result p0

    return p0
.end method
