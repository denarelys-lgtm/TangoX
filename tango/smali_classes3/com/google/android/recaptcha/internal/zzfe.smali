.class public final Lcom/google/android/recaptcha/internal/zzfe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/Object;

.field private final zzb:Lk8w;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfe;->zza:Ljava/lang/Object;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfe;->zzb:Lk8w;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzfb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/recaptcha/internal/zzfb;

    iget v1, v0, Lcom/google/android/recaptcha/internal/zzfb;->zzd:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/recaptcha/internal/zzfb;->zzd:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfb;

    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzfb;-><init>(Lcom/google/android/recaptcha/internal/zzfe;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzfb;->zzb:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/google/android/recaptcha/internal/zzfb;->zzd:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzfb;->zza:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzfb;->zze:Lcom/google/android/recaptcha/internal/zzmy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzfe;->zzb:Lk8w;

    move-object v2, p1

    check-cast v2, Lcom/google/android/recaptcha/internal/zzmy;

    iput-object v2, v0, Lcom/google/android/recaptcha/internal/zzfb;->zze:Lcom/google/android/recaptcha/internal/zzmy;

    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzfb;->zza:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/recaptcha/internal/zzfb;->zzd:I

    invoke-interface {p2, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzfe;->zza:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_3
    return-object v1
.end method

.method public final zzb([Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzfc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/recaptcha/internal/zzfc;

    iget v1, v0, Lcom/google/android/recaptcha/internal/zzfc;->zzd:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/recaptcha/internal/zzfc;->zzd:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfc;

    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzfc;-><init>(Lcom/google/android/recaptcha/internal/zzfe;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzfc;->zzb:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/google/android/recaptcha/internal/zzfc;->zzd:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzfc;->zza:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzfc;->zze:[Lcom/google/android/recaptcha/internal/zzmy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzfe;->zzb:Lk8w;

    move-object v2, p1

    check-cast v2, [Lcom/google/android/recaptcha/internal/zzmy;

    iput-object v2, v0, Lcom/google/android/recaptcha/internal/zzfc;->zze:[Lcom/google/android/recaptcha/internal/zzmy;

    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzfc;->zza:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/recaptcha/internal/zzfc;->zzd:I

    invoke-interface {p2, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzfe;->zza:Ljava/lang/Object;

    invoke-static {p1, p0}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_3
    return-object v1
.end method

.method public final zzc(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/recaptcha/internal/zzfd;

    iget v1, v0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfd;

    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzfd;-><init>(Lcom/google/android/recaptcha/internal/zzfe;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzfd;->zzb:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzfd;->zza:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzfd;->zze:Lcom/google/android/recaptcha/internal/zzmy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzfe;->zzb:Lk8w;

    move-object v2, p1

    check-cast v2, Lcom/google/android/recaptcha/internal/zzmy;

    iput-object v2, v0, Lcom/google/android/recaptcha/internal/zzfd;->zze:Lcom/google/android/recaptcha/internal/zzmy;

    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzfd;->zza:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    invoke-interface {p2, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfe;->zza:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_3
    return-object v1
.end method
