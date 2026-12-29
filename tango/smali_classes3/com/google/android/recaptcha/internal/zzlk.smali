.class public final Lcom/google/android/recaptcha/internal/zzlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzkw;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzlk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzlk;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzlk;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzlk;->zza:Lcom/google/android/recaptcha/internal/zzlk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zzkb;[Lcom/google/android/recaptcha/internal/zzanu;)V
    .locals 1

    array-length p0, p3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzkc;->zza(Lcom/google/android/recaptcha/internal/zzanu;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/google/android/recaptcha/internal/zzkc;->zze(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {p2, p0, p1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void
.end method
