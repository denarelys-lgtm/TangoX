.class final Lcom/google/android/recaptcha/internal/zzza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzqz;


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzub;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzub;Lcom/google/android/recaptcha/internal/zzsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzza;->zza:Lcom/google/android/recaptcha/internal/zzub;

    return-void
.end method


# virtual methods
.method public final zza([B[B)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzza;->zza:Lcom/google/android/recaptcha/internal/zzub;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzub;->zza([B)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzyz;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzyz;->zza:Lcom/google/android/recaptcha/internal/zzqz;

    invoke-interface {v0, p1, p2}, Lcom/google/android/recaptcha/internal/zzqz;->zza([B[B)V

    array-length p0, p2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    const-string p0, "invalid signature"

    invoke-static {p0}, Lhog0;->i(Ljava/lang/String;)V

    return-void
.end method
