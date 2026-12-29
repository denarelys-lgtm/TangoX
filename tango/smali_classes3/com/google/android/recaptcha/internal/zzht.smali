.class final Lcom/google/android/recaptcha/internal/zzht;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic zza:Lcom/google/android/recaptcha/internal/zzhu;

.field final synthetic zzb:J

.field private synthetic zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhu;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzht;->zza:Lcom/google/android/recaptcha/internal/zzhu;

    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzht;->zzb:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 4

    new-instance v0, Lcom/google/android/recaptcha/internal/zzht;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzht;->zza:Lcom/google/android/recaptcha/internal/zzhu;

    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzht;->zzb:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzht;-><init>(Lcom/google/android/recaptcha/internal/zzhu;JLmy9;)V

    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzht;->zzc:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzht;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzht;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzht;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzht;->zzc:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/recaptcha/internal/zziu;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzht;->zza:Lcom/google/android/recaptcha/internal/zzhu;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzhu;->zzd()Lcom/google/android/recaptcha/internal/zzga;

    move-result-object p1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzga;->zzb()Lcom/google/android/recaptcha/internal/zzfx;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzhu;->zzd()Lcom/google/android/recaptcha/internal/zzga;

    move-result-object p1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzga;->zzc()Lcom/google/android/recaptcha/internal/zzfy;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzhu;->zzd()Lcom/google/android/recaptcha/internal/zzga;

    move-result-object p1

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzga;->zza()Lcom/google/android/recaptcha/internal/zzfw;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzhu;->zzc(Lcom/google/android/recaptcha/internal/zzhu;)Lcom/google/android/recaptcha/internal/zzeg;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/recaptcha/internal/zzhu;->zzn(Lcom/google/android/recaptcha/internal/zzhu;Ljava/lang/Exception;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzga;->zzc()Lcom/google/android/recaptcha/internal/zzfy;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/recaptcha/internal/zzhu;->zzm(Lcom/google/android/recaptcha/internal/zzhu;Lcom/google/android/recaptcha/internal/zzga;)V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/recaptcha/internal/zzhu;->zzj(Lcom/google/android/recaptcha/internal/zzhu;Lek8;)V

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzhu;->zzo(Lcom/google/android/recaptcha/internal/zzhu;)Lcom/google/android/recaptcha/internal/zzfa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzfa;->zza()Lj7a;

    move-result-object p1

    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzht;->zzb:J

    new-instance v0, Lcom/google/android/recaptcha/internal/zzhs;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzhs;-><init>(Lcom/google/android/recaptcha/internal/zzhu;Lek8;Lcom/google/android/recaptcha/internal/zziu;JLmy9;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
