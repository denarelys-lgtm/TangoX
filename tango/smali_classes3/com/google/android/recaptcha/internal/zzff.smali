.class public final Lcom/google/android/recaptcha/internal/zzff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzaef;

.field private final zzb:[B


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzaef;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzff;->zza:Lcom/google/android/recaptcha/internal/zzaef;

    sget p1, Lcom/google/android/recaptcha/internal/zzajf;->zzd:I

    const/16 p1, 0xc

    new-array p1, p1, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzff;->zzb:[B

    return-void
.end method


# virtual methods
.method public final zza([BI)[B
    .locals 3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p2

    array-length v0, p2

    rsub-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzff;->zzb:[B

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lv52;->j(II[B)[B

    move-result-object v0

    invoke-static {v0, p2}, Lv52;->o([B[B)[B

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzff;->zza:Lcom/google/android/recaptcha/internal/zzaef;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzaef;->zzp()[B

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/google/android/recaptcha/internal/zzajf;->zze([B[B[B)[B

    move-result-object p0

    array-length p1, p0

    add-int/lit8 p1, p1, -0xc

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-ltz v2, :cond_5

    if-nez v2, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_2

    :cond_1
    array-length p1, p0

    if-lt v2, p1, :cond_2

    invoke-static {p0}, Ly52;->Z([B)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    if-ne v2, p2, :cond_3

    sub-int/2addr p1, p2

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v0, p1, v2

    :goto_1
    if-ge v0, p1, :cond_4

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move-object p0, p2

    :goto_2
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v2, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzff;->zzb:[B

    return-object p0
.end method
