.class final Lcom/google/android/recaptcha/internal/zzsr;
.super Lcom/google/android/recaptcha/internal/zzqw;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/recaptcha/internal/zzwj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzwj;Lcom/google/android/recaptcha/internal/zzss;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzqw;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzsr;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzsr;->zzb:Lcom/google/android/recaptcha/internal/zzwj;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzsr;->zza:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzsr;->zzb:Lcom/google/android/recaptcha/internal/zzwj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "CRUNCHY"

    goto :goto_0

    :cond_1
    const-string p0, "RAW"

    goto :goto_0

    :cond_2
    const-string p0, "LEGACY"

    goto :goto_0

    :cond_3
    const-string p0, "TINK"

    :goto_0
    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
