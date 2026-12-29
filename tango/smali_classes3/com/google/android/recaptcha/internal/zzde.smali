.class final Lcom/google/android/recaptcha/internal/zzde;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzdn;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zziu;

.field final synthetic zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzdn;Lcom/google/android/recaptcha/internal/zziu;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzde;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzde;->zzc:Lcom/google/android/recaptcha/internal/zziu;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzde;->zzd:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lcom/google/android/recaptcha/internal/zzde;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzde;->zzc:Lcom/google/android/recaptcha/internal/zziu;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zzd:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzde;-><init>(Lcom/google/android/recaptcha/internal/zzdn;Lcom/google/android/recaptcha/internal/zziu;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zzif;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzde;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzde;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzde;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:I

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
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzde;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzdn;->zzu()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/google/android/recaptcha/internal/zzdn;->zzv(Lcom/google/android/recaptcha/internal/zzdn;Ljava/lang/Long;Ljava/util/Optional;)Lf4g;

    move-result-object p1

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:I

    invoke-interface {p1, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, [B

    sget-object v0, Lcom/google/android/recaptcha/internal/zzaef;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzamp;->zzc(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzamp;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzde;->zzc:Lcom/google/android/recaptcha/internal/zziu;

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/zzdn;->zzz(Lcom/google/android/recaptcha/internal/zzdn;Lcom/google/android/recaptcha/internal/zziu;)V

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzde;->zzd:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/android/recaptcha/internal/zzdn;->zzq(Lcom/google/android/recaptcha/internal/zzdn;Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzamp;)Lcom/google/android/recaptcha/internal/zzaly;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-static {p0, p1}, Lcom/google/android/recaptcha/internal/zzdn;->zzo(Lcom/google/android/recaptcha/internal/zzdn;Ljava/lang/Exception;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p0

    throw p0
.end method
