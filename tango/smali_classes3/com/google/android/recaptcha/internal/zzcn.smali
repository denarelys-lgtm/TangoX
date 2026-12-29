.class final Lcom/google/android/recaptcha/internal/zzcn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzco;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzalq;

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzco;Lcom/google/android/recaptcha/internal/zzalq;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:Lcom/google/android/recaptcha/internal/zzco;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:Lcom/google/android/recaptcha/internal/zzalq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lcom/google/android/recaptcha/internal/zzcn;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:Lcom/google/android/recaptcha/internal/zzco;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:Lcom/google/android/recaptcha/internal/zzalq;

    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzcn;-><init>(Lcom/google/android/recaptcha/internal/zzco;Lcom/google/android/recaptcha/internal/zzalq;Lmy9;)V

    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzcn;->zzd:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzcn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzcn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzd:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzd:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zziu;

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzb:Lcom/google/android/recaptcha/internal/zzco;

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzco;->zzo(Lcom/google/android/recaptcha/internal/zzco;)Lcom/google/android/recaptcha/internal/zzes;

    move-result-object v3

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzco;->zzb(Lcom/google/android/recaptcha/internal/zzco;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/recaptcha/internal/zzes;->zza(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzc:Lcom/google/android/recaptcha/internal/zzalq;

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzalq;->zza()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzalq;->zzb()Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/google/android/recaptcha/internal/zzco;->zzk(Lcom/google/android/recaptcha/internal/zzco;Lcom/google/android/recaptcha/internal/zzaef;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/google/android/recaptcha/internal/zzco;->zzm(Lcom/google/android/recaptcha/internal/zzco;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzco;->zzj(Lcom/google/android/recaptcha/internal/zzco;)Lcom/google/android/recaptcha/internal/zzda;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzalq;->zza()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/recaptcha/internal/zzda;->zzi(J)V

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzco;->zzj(Lcom/google/android/recaptcha/internal/zzco;)Lcom/google/android/recaptcha/internal/zzda;

    move-result-object p1

    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzd:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzda;->zzd(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zziq;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zzd:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzcn;->zza:I

    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zziq;->zza(Lcom/google/android/recaptcha/internal/zziu;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    :goto_2
    return-object v0

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzco;->zzn(Z)V

    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzab:Lcom/google/android/recaptcha/internal/zzed;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
