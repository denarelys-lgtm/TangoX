.class final Lcom/google/android/recaptcha/internal/zzdm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzdn;

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzdn;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzc:Lcom/google/android/recaptcha/internal/zzdn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzdm;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzc:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(Lcom/google/android/recaptcha/internal/zzdn;Lmy9;)V

    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzdm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzdm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzdm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/internal/zziu;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/recaptcha/internal/zzeg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/internal/zziu;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/recaptcha/internal/zzeg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/recaptcha/internal/zziu;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v0, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v0, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzc:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzdn;->zzw()Lf4g;

    move-result-object v0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    iput v5, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    invoke-interface {v0, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eq v0, v1, :cond_9

    move-object v5, p1

    move-object p1, v0

    :goto_0
    :try_start_2
    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzeg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_1
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzc:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzdn;->zzw()Lf4g;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/c;

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v3}, Lcom/google/android/recaptcha/internal/zzdn;->zzp(Lcom/google/android/recaptcha/internal/zzdn;)Lcom/google/android/recaptcha/internal/zzalo;

    move-result-object v4

    if-eqz v4, :cond_7

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    invoke-static {v3, v4, p0}, Lcom/google/android/recaptcha/internal/zzdn;->zzs(Lcom/google/android/recaptcha/internal/zzdn;Lcom/google/android/recaptcha/internal/zzalo;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Lcom/google/android/recaptcha/internal/zziq;

    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    iput-object v6, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zziq;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_8

    :cond_6
    move-object p0, v2

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_4
    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzaY:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :catch_4
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzbh:Lcom/google/android/recaptcha/internal/zzed;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :goto_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_6
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzc:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzdn;->zzw()Lf4g;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/c;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzdn;->zzp(Lcom/google/android/recaptcha/internal/zzdn;)Lcom/google/android/recaptcha/internal/zzalo;

    move-result-object v5

    if-eqz v5, :cond_a

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    iput v4, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    invoke-static {v2, v5, p0}, Lcom/google/android/recaptcha/internal/zzdn;->zzs(Lcom/google/android/recaptcha/internal/zzdn;Lcom/google/android/recaptcha/internal/zzalo;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    check-cast v2, Lcom/google/android/recaptcha/internal/zziq;

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzd:Ljava/lang/Object;

    iput-object v6, p0, Lcom/google/android/recaptcha/internal/zzdm;->zza:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/recaptcha/internal/zzdm;->zzb:I

    invoke-virtual {v2, v0, p0}, Lcom/google/android/recaptcha/internal/zziq;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    :goto_8
    return-object v1

    :cond_a
    move-object p0, p1

    :goto_9
    throw p0
.end method
