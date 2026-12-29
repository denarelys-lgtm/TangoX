.class public final Lcom/google/android/recaptcha/internal/zzzv;
.super Lcom/google/android/recaptcha/internal/zzaaq;
.source "SourceFile"


# static fields
.field public static final zza:Ljava/math/BigInteger;


# instance fields
.field private final zzb:I

.field private final zzc:Ljava/math/BigInteger;

.field private final zzd:Lcom/google/android/recaptcha/internal/zzzt;

.field private final zze:Lcom/google/android/recaptcha/internal/zzzs;

.field private final zzf:Lcom/google/android/recaptcha/internal/zzzs;

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzzv;->zza:Ljava/math/BigInteger;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigInteger;Lcom/google/android/recaptcha/internal/zzzt;Lcom/google/android/recaptcha/internal/zzzs;Lcom/google/android/recaptcha/internal/zzzs;ILcom/google/android/recaptcha/internal/zzzu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzaaq;-><init>()V

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    iput p6, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    return-void
.end method

.method public static zzc()Lcom/google/android/recaptcha/internal/zzzr;
    .locals 2

    new-instance v0, Lcom/google/android/recaptcha/internal/zzzr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/recaptcha/internal/zzzr;-><init>(Lcom/google/android/recaptcha/internal/zzzu;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzzv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzzv;

    iget v0, p1, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    iget v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p1, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    iget-object v6, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v1, Lcom/google/android/recaptcha/internal/zzzv;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ", signature hashType: "

    const-string v5, ", mgf1 hashType: "

    const-string v6, "RSA SSA PSS Parameters (variant: "

    invoke-static {v6, v3, v4, v2, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saltLengthBytes: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    const-string v3, ", publicExponent: "

    const-string v4, ", and "

    invoke-static {v1, v3, v0, v4, v2}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    const-string v0, "-bit modulus)"

    invoke-static {p0, v0, v2}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzb:I

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzg:I

    return p0
.end method

.method public final zzd()Lcom/google/android/recaptcha/internal/zzzs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzf:Lcom/google/android/recaptcha/internal/zzzs;

    return-object p0
.end method

.method public final zze()Lcom/google/android/recaptcha/internal/zzzs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zze:Lcom/google/android/recaptcha/internal/zzzs;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/recaptcha/internal/zzzt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    return-object p0
.end method

.method public final zzg()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzc:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final zzh()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzzv;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    sget-object v0, Lcom/google/android/recaptcha/internal/zzzt;->zzd:Lcom/google/android/recaptcha/internal/zzzt;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
