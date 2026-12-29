.class public final Lcom/google/android/recaptcha/internal/zzll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzkw;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzll;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzll;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzll;->zza:Lcom/google/android/recaptcha/internal/zzll;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zzkb;[Lcom/google/android/recaptcha/internal/zzanu;)V
    .locals 3

    array-length p0, p3

    const/4 p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p0

    const/4 v2, 0x0

    aget-object p3, p3, v2

    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzkc;->zza(Lcom/google/android/recaptcha/internal/zzanu;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Ljava/lang/String;

    if-eq v1, p3, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Lcom/google/android/recaptcha/internal/zzkb;->zzg(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p1, p0, v0}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 p0, 0x3

    invoke-static {p1, p0, v0}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void
.end method
