.class final Lcom/google/android/recaptcha/internal/zzgg;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzgk;

.field final synthetic zzc:J

.field final synthetic zzd:Lcom/google/android/recaptcha/RecaptchaAction;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgk;JLcom/google/android/recaptcha/RecaptchaAction;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzb:Lcom/google/android/recaptcha/internal/zzgk;

    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzc:J

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzd:Lcom/google/android/recaptcha/RecaptchaAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lcom/google/android/recaptcha/internal/zzgg;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzb:Lcom/google/android/recaptcha/internal/zzgk;

    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzc:J

    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzd:Lcom/google/android/recaptcha/RecaptchaAction;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzgg;-><init>(Lcom/google/android/recaptcha/internal/zzgk;JLcom/google/android/recaptcha/RecaptchaAction;Lmy9;)V

    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzgg;->zze:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzgg;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzgg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zza:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zze:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zze:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzb:Lcom/google/android/recaptcha/internal/zzgk;

    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzc:J

    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzgg;->zzd:Lcom/google/android/recaptcha/RecaptchaAction;

    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzgg;->zze:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/recaptcha/internal/zzgg;->zza:I

    new-instance v4, Lcom/google/android/recaptcha/internal/zzgj;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/recaptcha/internal/zzgj;-><init>(Lcom/google/android/recaptcha/internal/zzgk;JLcom/google/android/recaptcha/RecaptchaAction;Lmy9;)V

    new-instance p1, Lcom/google/android/recaptcha/internal/zzip;

    const/16 v3, 0x9

    invoke-direct {p1, v3, v4, v2}, Lcom/google/android/recaptcha/internal/zzip;-><init>(ILkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzip;

    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzgg;->zze:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzgg;->zza:I

    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzip;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_3
    :goto_2
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzeg;->zzc()Lcom/google/android/recaptcha/RecaptchaException;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
