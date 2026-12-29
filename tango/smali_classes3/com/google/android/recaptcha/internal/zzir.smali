.class public final Lcom/google/android/recaptcha/internal/zzir;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzia;

.field private final zzb:Lcom/google/android/recaptcha/internal/zzet;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzia;Lcom/google/android/recaptcha/internal/zzet;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzir;->zza:Lcom/google/android/recaptcha/internal/zzia;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzir;->zzb:Lcom/google/android/recaptcha/internal/zzet;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzir;->zzc:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/recaptcha/internal/zzir;->zze:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzir;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/recaptcha/internal/zziu;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzir;->zza:Lcom/google/android/recaptcha/internal/zzia;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzir;->zzb:Lcom/google/android/recaptcha/internal/zzet;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/recaptcha/internal/zziu;-><init>(Lcom/google/android/recaptcha/internal/zzia;Lcom/google/android/recaptcha/internal/zzet;Lcom/google/android/recaptcha/internal/zzir;)V

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzir;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzir;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzir;->zze:I

    return p0
.end method
