.class final Lcom/google/android/gms/internal/play_billing/zzee;
.super Lcom/google/android/gms/internal/play_billing/zzed;
.source "SourceFile"


# instance fields
.field private final zzb:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzed;-><init>(Lcom/google/android/gms/internal/play_billing/zzef;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzee;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    return-object p0
.end method


# virtual methods
.method public final zza(I)B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final zzb(I)B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final zzd(III)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzb(I[BII)I

    move-result p0

    return p0
.end method

.method public final zze()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    array-length p0, p0

    return p0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/play_billing/zzeg;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzj(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzeg;->zza:Lcom/google/android/gms/internal/play_billing/zzeg;

    return-object p0

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/play_billing/zzea;

    invoke-direct {p2, p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzea;-><init>([BII)V

    return-object p2
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/zzdx;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzek;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzc([BII)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/play_billing/zzeg;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzee;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzee;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzea;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzee;->zzb:[B

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzeg;->zze()I

    move-result v0

    array-length v1, p0

    if-gt v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzeg;->zze()I

    move-result v0

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzea;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->zzi(Lcom/google/android/gms/internal/play_billing/zzea;)[B

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzea;->zzc(Lcom/google/android/gms/internal/play_billing/zzea;)I

    move-result p1

    invoke-static {p0, v2, v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzl([BI[BII)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzeg;->zze()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v1, p0, p1, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzh(Lcom/google/android/gms/internal/play_billing/zzeg;)Z

    move-result p0

    return p0
.end method
