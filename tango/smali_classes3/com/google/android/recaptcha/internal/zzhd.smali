.class final Lcom/google/android/recaptcha/internal/zzhd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzhj;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzalo;

.field final synthetic zzd:J

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhj;Lcom/google/android/recaptcha/internal/zzalo;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzc:Lcom/google/android/recaptcha/internal/zzalo;

    iput-wide p3, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzd:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lcom/google/android/recaptcha/internal/zzhd;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzc:Lcom/google/android/recaptcha/internal/zzalo;

    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzd:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzhd;-><init>(Lcom/google/android/recaptcha/internal/zzhj;Lcom/google/android/recaptcha/internal/zzalo;JLmy9;)V

    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzhd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zza:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/recaptcha/internal/zzeg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzc:Lcom/google/android/recaptcha/internal/zzalo;

    invoke-virtual {v5}, Lcom/google/android/recaptcha/internal/zzalo;->zzl()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/google/android/recaptcha/internal/zzhj;->zzn(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/String;)V

    :try_start_2
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzbf;

    move-result-object p1

    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzd:J

    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    iput v4, p0, Lcom/google/android/recaptcha/internal/zzhd;->zza:I

    invoke-virtual {p1, v6, v7, v5, p0}, Lcom/google/android/recaptcha/internal/zzbf;->zzc(JLcom/google/android/recaptcha/internal/zzalo;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzip;

    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzhd;->zza:I

    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzip;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzhj;->zzp(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzfa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzfa;->zze()Lj7a;

    move-result-object v2

    invoke-interface {v2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2, v3}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzhj;->zzp(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzfa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzfa;->zze()Lj7a;

    move-result-object v1

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v1

    invoke-interface {v1}, Lzpp;->u()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhd;->zze:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzhd;->zza:I

    invoke-static {v1, p0}, Lpqg0;->v(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    :goto_3
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_4
    throw p0
.end method
