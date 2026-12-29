.class final Lcom/google/android/recaptcha/internal/zzgv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzhj;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzamf;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhj;Lcom/google/android/recaptcha/internal/zzamf;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzc:Lcom/google/android/recaptcha/internal/zzamf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lcom/google/android/recaptcha/internal/zzgv;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzc:Lcom/google/android/recaptcha/internal/zzamf;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzgv;-><init>(Lcom/google/android/recaptcha/internal/zzhj;Lcom/google/android/recaptcha/internal/zzamf;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzgv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzgv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzgv;->zza:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzhj;->zzr(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzji;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzhj;->zze(Lcom/google/android/recaptcha/internal/zzhj;)Lcom/google/android/recaptcha/internal/zzer;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzc:Lcom/google/android/recaptcha/internal/zzamf;

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/recaptcha/internal/zzgv;->zza:I

    invoke-virtual {v1, p1, v2, p0}, Lcom/google/android/recaptcha/internal/zzji;->zzb(Lcom/google/android/recaptcha/internal/zzer;Lcom/google/android/recaptcha/internal/zzamf;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzamh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzgv;->zzb:Lcom/google/android/recaptcha/internal/zzhj;

    invoke-static {p0, p1}, Lcom/google/android/recaptcha/internal/zzhj;->zzd(Lcom/google/android/recaptcha/internal/zzhj;Ljava/lang/Exception;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    throw p0
.end method
