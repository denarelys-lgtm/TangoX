.class public final Lcom/google/android/recaptcha/internal/zzkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzkw;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzkl;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzkl;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzkl;->zza:Lcom/google/android/recaptcha/internal/zzkl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zzkb;[Lcom/google/android/recaptcha/internal/zzanu;)V
    .locals 4

    array-length p0, p3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p0

    const/4 v3, 0x0

    aget-object p3, p3, v3

    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzkc;->zza(Lcom/google/android/recaptcha/internal/zzanu;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p3

    if-eq v2, p3, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_2

    :try_start_0
    instance-of p3, p0, Ljava/lang/String;

    if-eqz p3, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzj()Lcom/google/android/recaptcha/internal/zzfg;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/recaptcha/internal/zzfg;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p3

    invoke-virtual {p2, p0}, Lcom/google/android/recaptcha/internal/zzkb;->zzi(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lcom/google/android/recaptcha/internal/zzkc;->zze(ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzeu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    const/16 p2, 0x8

    invoke-static {p1, p2, p0}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    throw p0

    :cond_2
    const/4 p0, 0x5

    invoke-static {v0, p0, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 p0, 0x3

    invoke-static {v0, p0, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void
.end method
