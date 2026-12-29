.class public final Lcom/google/android/recaptcha/internal/zzif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zziu;

.field private final zzb:Ljava/lang/Integer;

.field private final zzc:Ljava/lang/String;

.field private final zzd:J

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzet;Lcom/google/android/recaptcha/internal/zziu;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    iput p3, p0, Lcom/google/android/recaptcha/internal/zzif;->zze:I

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzif;->zzb:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/recaptcha/internal/zzaje;->zzb(J)Lcom/google/android/recaptcha/internal/zzaim;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzaje;->zzd(Lcom/google/android/recaptcha/internal/zzaim;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzif;->zzc:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzif;->zzd:J

    return-void
.end method

.method private final zze(I)Lcom/google/android/recaptcha/internal/zzakg;
    .locals 5

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzakj;->zzd()Lcom/google/android/recaptcha/internal/zzakg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzif;->zze:I

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzakg;->zzA(I)Lcom/google/android/recaptcha/internal/zzakg;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzia;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzakg;->zzd(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzakg;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zziu;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/recaptcha/internal/zzakg;->zzy(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzakg;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zziu;->zza()Lcom/google/android/recaptcha/internal/zzir;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzir;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/recaptcha/internal/zzakg;->zzg(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzakg;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zziu;->zza()Lcom/google/android/recaptcha/internal/zzir;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzir;->zzd()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzakg;->zzB(I)Lcom/google/android/recaptcha/internal/zzakg;

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzakg;->zzC(I)Lcom/google/android/recaptcha/internal/zzakg;

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzif;->zzc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzakg;->zzx(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzakg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzif;->zzd:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/recaptcha/internal/zzakg;->zze(J)Lcom/google/android/recaptcha/internal/zzakg;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzif;->zzb:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzakg;->zzw(I)Lcom/google/android/recaptcha/internal/zzakg;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/recaptcha/internal/zziu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    return-object p0
.end method

.method public final zzb()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/google/android/recaptcha/internal/zzif;->zze(I)Lcom/google/android/recaptcha/internal/zzakg;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/recaptcha/internal/zziu;->zzd(Lcom/google/android/recaptcha/internal/zzakg;Lcom/google/android/recaptcha/internal/zzajw;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/recaptcha/internal/zzeg;)V
    .locals 2

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzajw;->zzb()Lcom/google/android/recaptcha/internal/zzaju;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzeg;->zzb()Lcom/google/android/recaptcha/internal/zzee;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzee;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzaju;->zzd(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaju;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzeg;->zza()Lcom/google/android/recaptcha/internal/zzed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzed;->zza()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzaju;->zza(I)Lcom/google/android/recaptcha/internal/zzaju;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzeg;->zzc()Lcom/google/android/recaptcha/RecaptchaException;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/RecaptchaException;->getErrorCode()Lcom/google/android/recaptcha/RecaptchaErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/RecaptchaErrorCode;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzaju;->zzc(I)Lcom/google/android/recaptcha/internal/zzaju;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzeg;->zzd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzaju;->zzb(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaju;

    :cond_0
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzif;->zze(I)Lcom/google/android/recaptcha/internal/zzakg;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzajw;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/recaptcha/internal/zziu;->zzd(Lcom/google/android/recaptcha/internal/zzakg;Lcom/google/android/recaptcha/internal/zzajw;)V

    return-void
.end method

.method public final zzd(ILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lcom/google/android/recaptcha/internal/zzip;

    const/16 p2, 0x36

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzif;->zza:Lcom/google/android/recaptcha/internal/zziu;

    invoke-virtual {p1, p0, p4}, Lcom/google/android/recaptcha/internal/zzip;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
