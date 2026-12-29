.class final Lcom/google/android/recaptcha/internal/zzdh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic zza:Ljava/lang/Long;

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzdn;

.field final synthetic zzc:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/google/android/recaptcha/internal/zzdn;Ljava/util/Optional;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdh;->zza:Ljava/lang/Long;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzc:Ljava/util/Optional;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lcom/google/android/recaptcha/internal/zzdh;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzdh;->zza:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzc:Ljava/util/Optional;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzdh;-><init>(Ljava/lang/Long;Lcom/google/android/recaptcha/internal/zzdn;Ljava/util/Optional;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzdh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzdh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzdh;->zza:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzc:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzdn;->zzm(Lcom/google/android/recaptcha/internal/zzdn;)Lcom/google/android/recaptcha/internal/zzd;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p1, v3, v4, v2}, Lcom/google/android/recaptcha/internal/zzd;->zzb(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzb:Lcom/google/android/recaptcha/internal/zzdn;

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzdn;->zzm(Lcom/google/android/recaptcha/internal/zzdn;)Lcom/google/android/recaptcha/internal/zzd;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdh;->zzc:Ljava/util/Optional;

    invoke-interface {v0, p0}, Lcom/google/android/recaptcha/internal/zzd;->zza(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
