.class public final Lcom/google/android/recaptcha/internal/zzxx;
.super Lcom/google/android/recaptcha/internal/zzaaq;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzxw;


# direct methods
.method private constructor <init>(Lcom/google/android/recaptcha/internal/zzxw;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzaaq;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    return-void
.end method

.method public static zzb(Lcom/google/android/recaptcha/internal/zzxw;)Lcom/google/android/recaptcha/internal/zzxx;
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzxx;

    invoke-direct {v0, p0}, Lcom/google/android/recaptcha/internal/zzxx;-><init>(Lcom/google/android/recaptcha/internal/zzxw;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzxx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxx;

    iget-object p1, p1, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/google/android/recaptcha/internal/zzxx;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzxw;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ed25519 Parameters (variant: "

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/recaptcha/internal/zzxw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzxx;->zza:Lcom/google/android/recaptcha/internal/zzxw;

    return-object p0
.end method
