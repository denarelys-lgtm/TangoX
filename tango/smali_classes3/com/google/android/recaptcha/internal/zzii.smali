.class final Lcom/google/android/recaptcha/internal/zzii;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic zza:Lcom/google/android/recaptcha/internal/zzik;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzik;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzii;->zza:Lcom/google/android/recaptcha/internal/zzik;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lcom/google/android/recaptcha/internal/zzii;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzii;->zza:Lcom/google/android/recaptcha/internal/zzik;

    invoke-direct {p1, p0, p2}, Lcom/google/android/recaptcha/internal/zzii;-><init>(Lcom/google/android/recaptcha/internal/zzik;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzii;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzii;->zza:Lcom/google/android/recaptcha/internal/zzik;

    const-class p1, Lcom/google/android/recaptcha/internal/zzig;

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzik;->zzb(Lcom/google/android/recaptcha/internal/zzik;)Lcom/google/android/recaptcha/internal/zzid;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzid;->zzb()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzik;->zzc()Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzik;->zze(Ljava/util/Timer;)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzik;->zzd(Lcom/google/android/recaptcha/internal/zzik;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    monitor-exit p1

    throw p0
.end method
