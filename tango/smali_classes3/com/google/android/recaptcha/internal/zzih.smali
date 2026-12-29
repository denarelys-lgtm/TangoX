.class public final Lcom/google/android/recaptcha/internal/zzih;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/recaptcha/internal/zzik;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzik;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzih;->zza:Lcom/google/android/recaptcha/internal/zzik;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzih;->zza:Lcom/google/android/recaptcha/internal/zzik;

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzik;->zzf(Lcom/google/android/recaptcha/internal/zzik;)Lcom/google/android/recaptcha/internal/zzfa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzfa;->zza()Lj7a;

    move-result-object v0

    new-instance v1, Lcom/google/android/recaptcha/internal/zzii;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/recaptcha/internal/zzii;-><init>(Lcom/google/android/recaptcha/internal/zzik;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
