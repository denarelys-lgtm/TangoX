.class final Lcom/google/android/gms/internal/play_billing/zzgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgt;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/play_billing/zzgj;

.field private final zzb:Lcom/google/android/gms/internal/play_billing/zzhf;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/internal/play_billing/zzet;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/play_billing/zzhf;Lcom/google/android/gms/internal/play_billing/zzet;Lcom/google/android/gms/internal/play_billing/zzgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzb:Lcom/google/android/gms/internal/play_billing/zzhf;

    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/zzfd;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzd:Lcom/google/android/gms/internal/play_billing/zzet;

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zza:Lcom/google/android/gms/internal/play_billing/zzgj;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/play_billing/zzhf;Lcom/google/android/gms/internal/play_billing/zzet;Lcom/google/android/gms/internal/play_billing/zzgj;)Lcom/google/android/gms/internal/play_billing/zzgn;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgn;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzgn;-><init>(Lcom/google/android/gms/internal/play_billing/zzhf;Lcom/google/android/gms/internal/play_billing/zzet;Lcom/google/android/gms/internal/play_billing/zzgj;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzb()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzex;->zzd()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhg;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzex;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzhb;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zza:Lcom/google/android/gms/internal/play_billing/zzgj;

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzfg;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzq()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgj;->zzu()Lcom/google/android/gms/internal/play_billing/zzgi;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgi;->zzi()Lcom/google/android/gms/internal/play_billing/zzgj;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzb:Lcom/google/android/gms/internal/play_billing/zzhf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzhf;->zzb(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzd:Lcom/google/android/gms/internal/play_billing/zzet;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzet;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzb:Lcom/google/android/gms/internal/play_billing/zzhf;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzq(Lcom/google/android/gms/internal/play_billing/zzhf;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzd:Lcom/google/android/gms/internal/play_billing/zzet;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzp(Lcom/google/android/gms/internal/play_billing/zzet;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzh(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/zzdu;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzc()Lcom/google/android/gms/internal/play_billing/zzhg;

    move-result-object p3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhg;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfd;

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhs;)V
    .locals 4

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzex;->zzf()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzew;

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzew;->zzc()Lcom/google/android/gms/internal/play_billing/zzhr;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzhr;->zzi:Lcom/google/android/gms/internal/play_billing/zzhr;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzew;->zze()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzew;->zzd()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/google/android/gms/internal/play_billing/zzfq;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzew;->zza()I

    move-result v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfq;->zza()Lcom/google/android/gms/internal/play_billing/zzft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzb()Lcom/google/android/gms/internal/play_billing/zzeg;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhs;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzew;->zza()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhs;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzk(Lcom/google/android/gms/internal/play_billing/zzhs;)V

    return-void
.end method

.method public final zzj(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfg;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/zzfg;->zzc:Lcom/google/android/gms/internal/play_billing/zzhg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc:Z

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzex;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final zzk(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfd;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfd;->zzb:Lcom/google/android/gms/internal/play_billing/zzex;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzex;->zzi()Z

    move-result p0

    return p0
.end method
