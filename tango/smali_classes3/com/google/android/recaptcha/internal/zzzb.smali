.class public final Lcom/google/android/recaptcha/internal/zzzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzul;


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzzb;

.field private static final zzb:Lcom/google/android/recaptcha/internal/zzuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/recaptcha/internal/zzzb;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzzb;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzzb;->zza:Lcom/google/android/recaptcha/internal/zzzb;

    new-instance v0, Lcom/google/android/recaptcha/internal/zzyy;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzyy;-><init>()V

    const-class v1, Lcom/google/android/recaptcha/internal/zzst;

    const-class v2, Lcom/google/android/recaptcha/internal/zzqz;

    invoke-static {v0, v1, v2}, Lcom/google/android/recaptcha/internal/zzuf;->zzb(Lcom/google/android/recaptcha/internal/zzud;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/recaptcha/internal/zzuf;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzzb;->zzb:Lcom/google/android/recaptcha/internal/zzuf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd()V
    .locals 2

    invoke-static {}, Lcom/google/android/recaptcha/internal/zztk;->zza()Lcom/google/android/recaptcha/internal/zztk;

    move-result-object v0

    sget-object v1, Lcom/google/android/recaptcha/internal/zzzb;->zza:Lcom/google/android/recaptcha/internal/zzzb;

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zztk;->zzd(Lcom/google/android/recaptcha/internal/zzul;)V

    invoke-static {}, Lcom/google/android/recaptcha/internal/zztk;->zza()Lcom/google/android/recaptcha/internal/zztk;

    move-result-object v0

    sget-object v1, Lcom/google/android/recaptcha/internal/zzzb;->zzb:Lcom/google/android/recaptcha/internal/zzuf;

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zztk;->zzc(Lcom/google/android/recaptcha/internal/zzuf;)V

    return-void
.end method

.method public static zze(Lcom/google/android/recaptcha/internal/zzuh;)V
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzzb;->zza:Lcom/google/android/recaptcha/internal/zzzb;

    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzuh;->zzb(Lcom/google/android/recaptcha/internal/zzul;)Lcom/google/android/recaptcha/internal/zzuh;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/recaptcha/internal/zzqz;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/recaptcha/internal/zzqz;

    return-object p0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/recaptcha/internal/zzsn;Lcom/google/android/recaptcha/internal/zzsx;Lcom/google/android/recaptcha/internal/zzug;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Lcom/google/android/recaptcha/internal/zzty;

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzty;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/google/android/recaptcha/internal/zzsn;->zza()I

    move-result v1

    if-ge v0, v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zzqv;

    invoke-virtual {v1, v0}, Lcom/google/android/recaptcha/internal/zzqv;->zzb(I)Lcom/google/android/recaptcha/internal/zzqt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzqt;->zzc()Lcom/google/android/recaptcha/internal/zzqr;

    move-result-object v2

    sget-object v3, Lcom/google/android/recaptcha/internal/zzqr;->zza:Lcom/google/android/recaptcha/internal/zzqr;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/google/android/recaptcha/internal/zzug;->zza(Lcom/google/android/recaptcha/internal/zzqt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/recaptcha/internal/zzqz;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzqt;->zzb()Lcom/google/android/recaptcha/internal/zzqp;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/recaptcha/internal/zzaas;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/recaptcha/internal/zzaas;

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzaas;->zze()Lcom/google/android/recaptcha/internal/zzadm;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lcom/google/android/recaptcha/internal/zzst;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/recaptcha/internal/zzst;

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzst;->zzd()Lcom/google/android/recaptcha/internal/zzadm;

    move-result-object v3

    :goto_1
    new-instance v4, Lcom/google/android/recaptcha/internal/zzyz;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzqt;->zza()I

    move-result v1

    invoke-direct {v4, v2, v1}, Lcom/google/android/recaptcha/internal/zzyz;-><init>(Lcom/google/android/recaptcha/internal/zzqz;I)V

    invoke-virtual {p0, v3, v4}, Lcom/google/android/recaptcha/internal/zzty;->zza(Lcom/google/android/recaptcha/internal/zzadm;Ljava/lang/Object;)Lcom/google/android/recaptcha/internal/zzty;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzqp;->zza()Lcom/google/android/recaptcha/internal/zzqw;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Cannot get output prefix for key of class "

    const-string v0, " with parameters "

    invoke-static {p3, p0, v0, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzsx;->zza()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzti;->zzb()Lcom/google/android/recaptcha/internal/zzti;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/recaptcha/internal/zzti;->zza()Lcom/google/android/recaptcha/internal/zzsz;

    move-result-object p3

    const-string v0, "public_key_verify"

    const-string v1, "verify"

    invoke-interface {p3, p1, p2, v0, v1}, Lcom/google/android/recaptcha/internal/zzsz;->zza(Lcom/google/android/recaptcha/internal/zzsn;Lcom/google/android/recaptcha/internal/zzsx;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzsy;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/google/android/recaptcha/internal/zztb;->zza:Lcom/google/android/recaptcha/internal/zzsy;

    :goto_3
    new-instance p2, Lcom/google/android/recaptcha/internal/zzza;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzty;->zzb()Lcom/google/android/recaptcha/internal/zzub;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lcom/google/android/recaptcha/internal/zzza;-><init>(Lcom/google/android/recaptcha/internal/zzub;Lcom/google/android/recaptcha/internal/zzsy;)V

    return-object p2
.end method
