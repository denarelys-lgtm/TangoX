.class final Lcom/google/android/recaptcha/internal/zzph;
.super Lcom/google/android/recaptcha/internal/zzoq;
.source "SourceFile"


# instance fields
.field private final transient zza:Lcom/google/android/recaptcha/internal/zzol;

.field private final transient zzb:Lcom/google/android/recaptcha/internal/zzoi;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzol;Lcom/google/android/recaptcha/internal/zzoi;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzoq;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzph;->zza:Lcom/google/android/recaptcha/internal/zzol;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzph;->zzb:Lcom/google/android/recaptcha/internal/zzoi;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzph;->zza:Lcom/google/android/recaptcha/internal/zzol;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzol;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzph;->zzb:Lcom/google/android/recaptcha/internal/zzoi;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzoi;->zzj(I)Lcom/google/android/recaptcha/internal/zzpo;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzph;->zza:Lcom/google/android/recaptcha/internal/zzol;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzph;->zzb:Lcom/google/android/recaptcha/internal/zzoi;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzoi;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zzd()Lcom/google/android/recaptcha/internal/zzpn;
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzph;->zzb:Lcom/google/android/recaptcha/internal/zzoi;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzoi;->zzj(I)Lcom/google/android/recaptcha/internal/zzpo;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
