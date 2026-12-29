.class final Lcom/google/android/recaptcha/internal/zzbq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzalq;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzbr;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzalq;Lcom/google/android/recaptcha/internal/zzbr;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzb:Lcom/google/android/recaptcha/internal/zzalq;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzc:Lcom/google/android/recaptcha/internal/zzbr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lcom/google/android/recaptcha/internal/zzbq;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzb:Lcom/google/android/recaptcha/internal/zzalq;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzc:Lcom/google/android/recaptcha/internal/zzbr;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzbq;-><init>(Lcom/google/android/recaptcha/internal/zzalq;Lcom/google/android/recaptcha/internal/zzbr;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzbq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbq;->zza:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzb:Lcom/google/android/recaptcha/internal/zzalq;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzalq;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzbq;->zzc:Lcom/google/android/recaptcha/internal/zzbr;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzbr;->zzj(Lcom/google/android/recaptcha/internal/zzbr;)Lcom/google/android/recaptcha/internal/zzfq;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzalq;->zzg()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzbq;->zza:I

    invoke-static {v1, p1, p0}, Lcom/google/android/recaptcha/internal/zzfo;->zzb(Lcom/google/android/recaptcha/internal/zzfq;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/google/android/recaptcha/internal/zzbr;->zzb(Z)V

    new-instance v3, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v4, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v5, Lcom/google/android/recaptcha/internal/zzed;->zzab:Lcom/google/android/recaptcha/internal/zzed;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method
