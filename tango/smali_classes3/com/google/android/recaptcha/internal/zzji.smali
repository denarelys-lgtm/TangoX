.class public final Lcom/google/android/recaptcha/internal/zzji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zziw;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zziw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzji;->zza:Lcom/google/android/recaptcha/internal/zziw;

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/recaptcha/internal/zzji;)Lcom/google/android/recaptcha/internal/zziw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzji;->zza:Lcom/google/android/recaptcha/internal/zziw;

    return-object p0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/recaptcha/internal/zzer;Lcom/google/android/recaptcha/internal/zzamf;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/google/android/recaptcha/internal/zzjg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/google/android/recaptcha/internal/zzjg;

    iget v1, v0, Lcom/google/android/recaptcha/internal/zzjg;->zzc:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/recaptcha/internal/zzjg;->zzc:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzjg;

    invoke-direct {v0, p0, p3}, Lcom/google/android/recaptcha/internal/zzjg;-><init>(Lcom/google/android/recaptcha/internal/zzji;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/google/android/recaptcha/internal/zzjg;->zza:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/google/android/recaptcha/internal/zzjg;->zzc:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/recaptcha/internal/zzjh;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/google/android/recaptcha/internal/zzjh;-><init>(Lcom/google/android/recaptcha/internal/zzji;Lcom/google/android/recaptcha/internal/zzer;Lcom/google/android/recaptcha/internal/zzamf;Lmy9;)V

    iput v4, v0, Lcom/google/android/recaptcha/internal/zzjg;->zzc:I

    invoke-static {p3, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
